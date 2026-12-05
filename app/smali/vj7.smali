.class public abstract Lvj7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lvj7;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lvj7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvj7;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS `song` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `artistNames` TEXT NOT NULL, `artistIds` TEXT NOT NULL, `albumId` TEXT, `albumTitle` TEXT, `durationSec` INTEGER, `thumbnailUrl` TEXT, `explicit` INTEGER NOT NULL, `isVideo` INTEGER NOT NULL, `likedAt` INTEGER, `addedAt` INTEGER, `playCount` INTEGER NOT NULL, `totalPlayMs` INTEGER NOT NULL, `lastPlayedAt` INTEGER, `localUri` TEXT, `blocked` INTEGER NOT NULL, `uploaded` INTEGER NOT NULL, `episode` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_likedAt` ON `song` (`likedAt`)"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_addedAt` ON `song` (`addedAt`)"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_lastPlayedAt` ON `song` (`lastPlayedAt`)"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_albumId` ON `song` (`albumId`)"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `thumbnailUrl` TEXT, `isChannel` INTEGER NOT NULL, `followedAt` INTEGER, `updatedAt` INTEGER NOT NULL, `podcastChannel` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_artist_followedAt` ON `artist` (`followedAt`)"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "CREATE TABLE IF NOT EXISTS `album` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `artistNames` TEXT NOT NULL, `artistIds` TEXT NOT NULL, `year` INTEGER, `thumbnailUrl` TEXT, `playlistId` TEXT, `songCount` INTEGER, `savedAt` INTEGER, `updatedAt` INTEGER NOT NULL, `uploaded` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_savedAt` ON `album` (`savedAt`)"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `author` TEXT, `thumbnailUrl` TEXT, `remoteId` TEXT, `editable` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `importedFrom` TEXT, `remoteSongCount` INTEGER, PRIMARY KEY(`id`))"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_remoteId` ON `playlist` (`remoteId`)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_song` (`playlistId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, `setVideoId` TEXT, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`playlistId`, `position`))"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_song_songId` ON `playlist_song` (`songId`)"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `songId` TEXT NOT NULL, `startedAt` INTEGER NOT NULL, `playedMs` INTEGER NOT NULL)"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_event_songId` ON `play_event` (`songId`)"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_event_startedAt` ON `play_event` (`startedAt`)"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "CREATE TABLE IF NOT EXISTS `search_query` (`query` TEXT NOT NULL, `usedAt` INTEGER NOT NULL, PRIMARY KEY(`query`))"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics` (`songId` TEXT NOT NULL, `source` TEXT NOT NULL, `synced` TEXT, `plain` TEXT, `offsetMs` INTEGER NOT NULL, `pinned` INTEGER NOT NULL, `fetchedAt` INTEGER NOT NULL, `translation` TEXT, `translationLang` TEXT, `translationMode` TEXT, `romanize` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_pinned` ON `lyrics` (`pinned`)"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics_previous` (`songId` TEXT NOT NULL, `text` TEXT NOT NULL, `source` TEXT NOT NULL, `savedAt` INTEGER NOT NULL, `handMade` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_previous_savedAt` ON `lyrics_previous` (`savedAt`)"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "CREATE TABLE IF NOT EXISTS `lyrics_pick` (`songId` TEXT NOT NULL, `source` TEXT NOT NULL, `pickedAt` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 110
    .line 111
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_lyrics_pick_pickedAt` ON `lyrics_pick` (`pickedAt`)"

    .line 115
    .line 116
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "CREATE TABLE IF NOT EXISTS `download` (`songId` TEXT NOT NULL, `state` TEXT NOT NULL, `bytes` INTEGER NOT NULL, `totalBytes` INTEGER NOT NULL, `itag` INTEGER, `createdAt` INTEGER NOT NULL, `error` TEXT, `doneAt` INTEGER, `filePath` TEXT, `mimeType` TEXT, PRIMARY KEY(`songId`))"

    .line 120
    .line 121
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "CREATE TABLE IF NOT EXISTS `format` (`songId` TEXT NOT NULL, `itag` INTEGER NOT NULL, `mimeType` TEXT NOT NULL, `bitrate` INTEGER NOT NULL, `sampleRate` INTEGER, `contentLength` INTEGER, `loudnessDb` REAL, PRIMARY KEY(`songId`))"

    .line 125
    .line 126
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "CREATE TABLE IF NOT EXISTS `local_file` (`songId` TEXT NOT NULL, `mediaId` INTEGER NOT NULL, `uri` TEXT NOT NULL, `folder` TEXT NOT NULL, `fileName` TEXT NOT NULL, `volume` TEXT NOT NULL, `dateModified` INTEGER NOT NULL, `durationSec` INTEGER NOT NULL, `sizeBytes` INTEGER NOT NULL, `missingSince` INTEGER, PRIMARY KEY(`songId`))"

    .line 130
    .line 131
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_local_file_mediaId` ON `local_file` (`mediaId`)"

    .line 135
    .line 136
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p0, "CREATE TABLE IF NOT EXISTS `cached_song` (`songId` TEXT NOT NULL, `cachedAt` INTEGER NOT NULL, `bytes` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "CREATE TABLE IF NOT EXISTS `speed_dial_pin` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `targetId` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT, `thumbnailUrl` TEXT, `explicit` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "CREATE TABLE IF NOT EXISTS `podcast` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `author` TEXT, `thumbnailUrl` TEXT, `channelId` TEXT, `savedAt` INTEGER, `updatedAt` INTEGER NOT NULL, `episodeCount` INTEGER, PRIMARY KEY(`id`))"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_podcast_savedAt` ON `podcast` (`savedAt`)"

    .line 155
    .line 156
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p0, "CREATE TABLE IF NOT EXISTS `recognition` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `recognizedAt` INTEGER NOT NULL, `title` TEXT NOT NULL, `artist` TEXT NOT NULL, `album` TEXT, `matchedVideoId` TEXT, `artworkUrl` TEXT, `artworkLargeUrl` TEXT, `recordLabel` TEXT, `released` TEXT, `genreName` TEXT, `isrcCode` TEXT, `appleLink` TEXT, `spotifyLink` TEXT, `shazamLink` TEXT)"

    .line 160
    .line 161
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_recognition_recognizedAt` ON `recognition` (`recognizedAt`)"

    .line 165
    .line 166
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string p0, "CREATE TABLE IF NOT EXISTS `song_remote` (`songId` TEXT NOT NULL, `uploadEntityId` TEXT, `uploadedAt` INTEGER, `libraryAddToken` TEXT, `libraryRemoveToken` TEXT, `episode` INTEGER NOT NULL, `laterAt` INTEGER, `laterSetVideoId` TEXT, `positionMs` INTEGER NOT NULL, PRIMARY KEY(`songId`))"

    .line 170
    .line 171
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_remote_uploadEntityId` ON `song_remote` (`uploadEntityId`)"

    .line 175
    .line 176
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_song_remote_laterAt` ON `song_remote` (`laterAt`)"

    .line 180
    .line 181
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_extra` (`artistId` TEXT NOT NULL, `channelId` TEXT, `podcastChannel` INTEGER NOT NULL, `pageJson` TEXT, `pageAt` INTEGER NOT NULL, PRIMARY KEY(`artistId`))"

    .line 185
    .line 186
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_song` (`albumId` TEXT NOT NULL, `position` INTEGER NOT NULL, `songId` TEXT NOT NULL, PRIMARY KEY(`albumId`, `position`))"

    .line 190
    .line 191
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_song_songId` ON `album_song` (`songId`)"

    .line 195
    .line 196
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "CREATE TABLE IF NOT EXISTS `related_song` (`songId` TEXT NOT NULL, `relatedId` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`songId`, `relatedId`))"

    .line 200
    .line 201
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_related_song_relatedId` ON `related_song` (`relatedId`)"

    .line 205
    .line 206
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_removal` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `songId` TEXT NOT NULL, `day` INTEGER NOT NULL, `at` INTEGER NOT NULL)"

    .line 210
    .line 211
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_play_removal_songId_day` ON `play_removal` (`songId`, `day`)"

    .line 215
    .line 216
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_remote` (`playlistId` TEXT NOT NULL, `remoteCount` INTEGER, `syncedAt` INTEGER NOT NULL, `editingUntil` INTEGER NOT NULL, PRIMARY KEY(`playlistId`))"

    .line 220
    .line 221
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 225
    .line 226
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'06f0388a91c2b8e3da043103087404c2\')"

    .line 230
    .line 231
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public b(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "DROP TABLE IF EXISTS `song`"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `artist`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `album`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `playlist`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `playlist_song`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `play_event`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `search_query`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `lyrics`"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "DROP TABLE IF EXISTS `lyrics_previous`"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "DROP TABLE IF EXISTS `lyrics_pick`"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "DROP TABLE IF EXISTS `download`"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "DROP TABLE IF EXISTS `format`"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "DROP TABLE IF EXISTS `local_file`"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "DROP TABLE IF EXISTS `cached_song`"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "DROP TABLE IF EXISTS `speed_dial_pin`"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "DROP TABLE IF EXISTS `podcast`"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "DROP TABLE IF EXISTS `recognition`"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "DROP TABLE IF EXISTS `song_remote`"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "DROP TABLE IF EXISTS `artist_extra`"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "DROP TABLE IF EXISTS `album_song`"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "DROP TABLE IF EXISTS `related_song`"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "DROP TABLE IF EXISTS `play_removal`"

    .line 110
    .line 111
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "DROP TABLE IF EXISTS `playlist_remote`"

    .line 115
    .line 116
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public c(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "NOP delegate should never be called"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public e(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lpm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "NOP delegate should never be called"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public g(Lpm7;)Lkx0;
    .locals 36

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v2, Lnx8;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lnx8;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "title"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "title"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lnx8;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "artistNames"

    const-string v9, "TEXT"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "artistNames"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Lnx8;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "artistIds"

    const-string v10, "TEXT"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "artistIds"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v7, Lnx8;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "albumId"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "albumId"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Lnx8;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "albumTitle"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "albumTitle"

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v9, Lnx8;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "durationSec"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "durationSec"

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v10, Lnx8;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "thumbnailUrl"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "thumbnailUrl"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v11, Lnx8;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "explicit"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "explicit"

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v12, Lnx8;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "isVideo"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "isVideo"

    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v13, Lnx8;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "likedAt"

    const-string v17, "INTEGER"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "likedAt"

    invoke-interface {v1, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v14, Lnx8;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "addedAt"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "addedAt"

    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v15, Lnx8;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "playCount"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "playCount"

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v16, Lnx8;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "totalPlayMs"

    const-string v20, "INTEGER"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v16

    const-string v13, "totalPlayMs"

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v14, Lnx8;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "lastPlayedAt"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "lastPlayedAt"

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v15, Lnx8;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "localUri"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v13, "localUri"

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v16, Lnx8;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "blocked"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v14, "blocked"

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v15, Lnx8;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "uploaded"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v13, "uploaded"

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v16, Lnx8;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "episode"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    .line 21
    const-string v15, "episode"

    invoke-static {v1, v15, v14}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v14

    move-object/from16 p0, v10

    .line 22
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v16, v12

    .line 23
    new-instance v12, Lpx8;

    move-object/from16 v17, v6

    invoke-static/range {p0 .. p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 p0, v15

    const-string v15, "ASC"

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v19, v9

    const-string v9, "index_song_likedAt"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v12, v9, v7, v6, v15}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v6, Lpx8;

    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v15, "index_song_addedAt"

    invoke-direct {v6, v15, v7, v9, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v6, Lpx8;

    invoke-static/range {v16 .. v16}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v15, "index_song_lastPlayedAt"

    invoke-direct {v6, v15, v7, v9, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v6, Lpx8;

    invoke-static/range {v17 .. v17}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v15, "index_song_albumId"

    invoke-direct {v6, v15, v7, v9, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v6, Lqx8;

    const-string v9, "song"

    invoke-direct {v6, v9, v1, v14, v10}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 28
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 29
    invoke-virtual {v6, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "\n Found:\n"

    if-nez v9, :cond_0

    .line 30
    new-instance v0, Lkx0;

    .line 31
    const-string v2, "song(com.auvalys.music.core.db.SongEntity).\n Expected:\n"

    .line 32
    invoke-static {v2, v6, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-direct {v0, v7, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    new-instance v21, Lnx8;

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v22, 0x1

    const-string v24, "id"

    const-string v25, "TEXT"

    const/16 v27, 0x1

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v21, Lnx8;

    const/16 v22, 0x0

    const-string v24, "name"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    const-string v9, "name"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v21, Lnx8;

    const-string v24, "thumbnailUrl"

    const-string v25, "TEXT"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v21, Lnx8;

    const-string v24, "isChannel"

    const-string v25, "INTEGER"

    const/16 v27, 0x1

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    const-string v9, "isChannel"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v21, Lnx8;

    const-string v24, "followedAt"

    const-string v25, "INTEGER"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    const-string v9, "followedAt"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v21, Lnx8;

    const-string v24, "updatedAt"

    const-string v25, "INTEGER"

    const/16 v27, 0x1

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    const-string v12, "updatedAt"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v21, Lnx8;

    const-string v24, "podcastChannel"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    .line 42
    const-string v14, "podcastChannel"

    invoke-static {v1, v14, v6}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 43
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    new-instance v7, Lpx8;

    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v22, v11

    const-string v11, "index_artist_followedAt"

    move-object/from16 v23, v13

    const/4 v13, 0x0

    invoke-direct {v7, v11, v13, v9, v14}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v7, Lqx8;

    const-string v9, "artist"

    invoke-direct {v7, v9, v1, v6, v15}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 46
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 47
    invoke-virtual {v7, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 48
    new-instance v0, Lkx0;

    .line 49
    const-string v2, "artist(com.auvalys.music.core.db.ArtistEntity).\n Expected:\n"

    .line 50
    invoke-static {v2, v7, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v13, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    new-instance v24, Lnx8;

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v25, 0x1

    const-string v27, "id"

    const-string v28, "TEXT"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v24, Lnx8;

    const/16 v25, 0x0

    const-string v27, "title"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v24, Lnx8;

    const-string v27, "artistNames"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v24, Lnx8;

    const-string v27, "artistIds"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v24, Lnx8;

    const-string v27, "year"

    const-string v28, "INTEGER"

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v5, "year"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v24, Lnx8;

    const-string v27, "thumbnailUrl"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v24, Lnx8;

    const-string v27, "playlistId"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v5, "playlistId"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v24, Lnx8;

    const-string v27, "songCount"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v6, "songCount"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v24, Lnx8;

    const-string v27, "savedAt"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v6, "savedAt"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v24, Lnx8;

    const-string v27, "updatedAt"

    const-string v28, "INTEGER"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v24, Lnx8;

    const-string v27, "uploaded"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    .line 64
    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 65
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    new-instance v11, Lpx8;

    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_album_savedAt"

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-direct {v11, v15, v9, v13, v14}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v11, Lqx8;

    const-string v13, "album"

    invoke-direct {v11, v13, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 68
    invoke-static {v0, v13}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 69
    invoke-virtual {v11, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 70
    new-instance v0, Lkx0;

    .line 71
    const-string v2, "album(com.auvalys.music.core.db.AlbumEntity).\n Expected:\n"

    .line 72
    invoke-static {v2, v11, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v9, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 74
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    new-instance v24, Lnx8;

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x1

    const/16 v25, 0x1

    const-string v27, "id"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v24, Lnx8;

    const/16 v25, 0x0

    const-string v27, "title"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v24, Lnx8;

    const/16 v30, 0x0

    const-string v27, "author"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v7, "author"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v24, Lnx8;

    const-string v27, "thumbnailUrl"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v24, Lnx8;

    const-string v27, "remoteId"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v9, "remoteId"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v24, Lnx8;

    const/16 v30, 0x1

    const-string v27, "editable"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v11, "editable"

    invoke-interface {v1, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v24, Lnx8;

    const-string v27, "pinned"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v11, "pinned"

    invoke-interface {v1, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v24, Lnx8;

    const-string v27, "createdAt"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v14, "createdAt"

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v24, Lnx8;

    const-string v27, "updatedAt"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v24, Lnx8;

    const/16 v30, 0x0

    const-string v27, "importedFrom"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const-string v15, "importedFrom"

    invoke-interface {v1, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v24, Lnx8;

    const-string v27, "remoteSongCount"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    .line 86
    const-string v15, "remoteSongCount"

    invoke-static {v1, v15, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 87
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v24, v9

    .line 88
    new-instance v9, Lpx8;

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v24}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v26, v7

    const-string v7, "index_playlist_remoteId"

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-direct {v9, v7, v8, v13, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v7, Lqx8;

    const-string v9, "playlist"

    invoke-direct {v7, v9, v1, v4, v15}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 90
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 91
    invoke-virtual {v7, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 92
    new-instance v0, Lkx0;

    .line 93
    const-string v2, "playlist(com.auvalys.music.core.db.PlaylistEntity).\n Expected:\n"

    .line 94
    invoke-static {v2, v7, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-direct {v0, v8, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 96
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    new-instance v28, Lnx8;

    const/16 v33, 0x0

    const/16 v30, 0x1

    const/16 v29, 0x1

    const-string v31, "playlistId"

    const-string v32, "TEXT"

    const/16 v34, 0x1

    invoke-direct/range {v28 .. v34}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v28, Lnx8;

    const/16 v29, 0x2

    const-string v31, "position"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    const-string v7, "position"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v28, Lnx8;

    const/16 v29, 0x0

    const-string v31, "songId"

    const-string v32, "TEXT"

    invoke-direct/range {v28 .. v34}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    const-string v8, "songId"

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v28, Lnx8;

    const-string v31, "setVideoId"

    const-string v32, "TEXT"

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v34}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    const-string v9, "setVideoId"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v28, Lnx8;

    const-string v31, "addedAt"

    const-string v32, "INTEGER"

    const/16 v34, 0x1

    invoke-direct/range {v28 .. v34}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v22

    move-object/from16 v4, v28

    .line 102
    invoke-static {v1, v9, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 103
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    new-instance v12, Lpx8;

    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v22, v5

    const-string v5, "index_playlist_song_songId"

    move-object/from16 v28, v7

    const/4 v7, 0x0

    invoke-direct {v12, v5, v7, v13, v15}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v5, Lqx8;

    const-string v12, "playlist_song"

    invoke-direct {v5, v12, v1, v4, v9}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 106
    invoke-static {v0, v12}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 107
    invoke-virtual {v5, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 108
    new-instance v0, Lkx0;

    .line 109
    const-string v2, "playlist_song(com.auvalys.music.core.db.PlaylistSongEntity).\n Expected:\n"

    .line 110
    invoke-static {v2, v5, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v0, v7, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 112
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "id"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "songId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v29, Lnx8;

    const-string v32, "startedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "startedAt"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v29, Lnx8;

    const-string v32, "playedMs"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 117
    const-string v7, "playedMs"

    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 118
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 119
    new-instance v9, Lpx8;

    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_play_event_songId"

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-direct {v9, v15, v5, v12, v13}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v9, Lpx8;

    invoke-static/range {v29 .. v29}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_play_event_startedAt"

    invoke-direct {v9, v15, v5, v12, v13}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v9, Lqx8;

    const-string v12, "play_event"

    invoke-direct {v9, v12, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 122
    invoke-static {v0, v12}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 123
    invoke-virtual {v9, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 124
    new-instance v0, Lkx0;

    .line 125
    const-string v2, "play_event(com.auvalys.music.core.db.PlayEventEntity).\n Expected:\n"

    .line 126
    invoke-static {v2, v9, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-direct {v0, v5, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 128
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "query"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "query"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "usedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 131
    const-string v5, "usedAt"

    invoke-static {v1, v5, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 132
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    new-instance v7, Lqx8;

    const-string v9, "search_query"

    invoke-direct {v7, v9, v1, v4, v5}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 134
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 135
    invoke-virtual {v7, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 136
    new-instance v0, Lkx0;

    .line 137
    const-string v2, "search_query(com.auvalys.music.core.db.SearchQueryEntity).\n Expected:\n"

    .line 138
    invoke-static {v2, v7, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    .line 139
    invoke-direct {v0, v5, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 140
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "source"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "source"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v29, Lnx8;

    const/16 v35, 0x0

    const-string v32, "synced"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "synced"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v29, Lnx8;

    const-string v32, "plain"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "plain"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v29, Lnx8;

    const/16 v35, 0x1

    const-string v32, "offsetMs"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "offsetMs"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v29, Lnx8;

    const-string v32, "pinned"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v29, Lnx8;

    const-string v32, "fetchedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "fetchedAt"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v29, Lnx8;

    const/16 v35, 0x0

    const-string v32, "translation"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "translation"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v29, Lnx8;

    const-string v32, "translationLang"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "translationLang"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v29, Lnx8;

    const-string v32, "translationMode"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "translationMode"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v29, Lnx8;

    const/16 v35, 0x1

    const-string v32, "romanize"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 152
    const-string v7, "romanize"

    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 153
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    new-instance v9, Lpx8;

    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_lyrics_pinned"

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15, v11, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v9, Lqx8;

    const-string v11, "lyrics"

    invoke-direct {v9, v11, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 156
    invoke-static {v0, v11}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 157
    invoke-virtual {v9, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 158
    new-instance v0, Lkx0;

    .line 159
    const-string v2, "lyrics(com.auvalys.music.core.db.LyricsEntity).\n Expected:\n"

    .line 160
    invoke-static {v2, v9, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 162
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "text"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "text"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v29, Lnx8;

    const-string v32, "source"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v29, Lnx8;

    const-string v32, "savedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v29, Lnx8;

    const-string v32, "handMade"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 168
    const-string v7, "handMade"

    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 169
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    new-instance v9, Lpx8;

    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_lyrics_previous_savedAt"

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15, v11, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v9, Lqx8;

    const-string v11, "lyrics_previous"

    invoke-direct {v9, v11, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 172
    invoke-static {v0, v11}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 173
    invoke-virtual {v9, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 174
    new-instance v0, Lkx0;

    .line 175
    const-string v2, "lyrics_previous(com.auvalys.music.core.db.LyricsPreviousEntity).\n Expected:\n"

    .line 176
    invoke-static {v2, v9, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 178
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "source"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v29, Lnx8;

    const-string v32, "pickedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 182
    const-string v5, "pickedAt"

    invoke-static {v1, v5, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 183
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    new-instance v9, Lpx8;

    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_lyrics_pick_pickedAt"

    const/4 v15, 0x0

    invoke-direct {v9, v12, v15, v5, v11}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v5, Lqx8;

    const-string v9, "lyrics_pick"

    invoke-direct {v5, v9, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 186
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 187
    invoke-virtual {v5, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 188
    new-instance v0, Lkx0;

    .line 189
    const-string v2, "lyrics_pick(com.auvalys.music.core.db.LyricsPickEntity).\n Expected:\n"

    .line 190
    invoke-static {v2, v5, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 192
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "state"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "state"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    new-instance v29, Lnx8;

    const-string v32, "bytes"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "bytes"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v29, Lnx8;

    const-string v32, "totalBytes"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "totalBytes"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v29, Lnx8;

    const-string v32, "itag"

    const-string v33, "INTEGER"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "itag"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v29, Lnx8;

    const-string v32, "createdAt"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v29, Lnx8;

    const-string v32, "error"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "error"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v29, Lnx8;

    const-string v32, "doneAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "doneAt"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance v29, Lnx8;

    const-string v32, "filePath"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "filePath"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    new-instance v29, Lnx8;

    const-string v32, "mimeType"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 203
    const-string v9, "mimeType"

    invoke-static {v1, v9, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 204
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 205
    new-instance v12, Lqx8;

    const-string v13, "download"

    invoke-direct {v12, v13, v1, v4, v11}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 206
    invoke-static {v0, v13}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 207
    invoke-virtual {v12, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 208
    new-instance v0, Lkx0;

    .line 209
    const-string v2, "download(com.auvalys.music.core.db.DownloadEntity).\n Expected:\n"

    .line 210
    invoke-static {v2, v12, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 211
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 212
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 213
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "itag"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance v29, Lnx8;

    const-string v32, "mimeType"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    new-instance v29, Lnx8;

    const-string v32, "bitrate"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "bitrate"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v29, Lnx8;

    const-string v32, "sampleRate"

    const-string v33, "INTEGER"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "sampleRate"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v29, Lnx8;

    const-string v32, "contentLength"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "contentLength"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v29, Lnx8;

    const-string v32, "loudnessDb"

    const-string v33, "REAL"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 220
    const-string v7, "loudnessDb"

    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 221
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 222
    new-instance v9, Lqx8;

    const-string v11, "format"

    invoke-direct {v9, v11, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 223
    invoke-static {v0, v11}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 224
    invoke-virtual {v9, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 225
    new-instance v0, Lkx0;

    .line 226
    const-string v2, "format(com.auvalys.music.core.db.FormatEntity).\n Expected:\n"

    .line 227
    invoke-static {v2, v9, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 228
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 229
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "mediaId"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "mediaId"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v29, Lnx8;

    const-string v32, "uri"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "uri"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v29, Lnx8;

    const-string v32, "folder"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "folder"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v29, Lnx8;

    const-string v32, "fileName"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "fileName"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v29, Lnx8;

    const-string v32, "volume"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "volume"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance v29, Lnx8;

    const-string v32, "dateModified"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "dateModified"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    new-instance v29, Lnx8;

    const-string v32, "durationSec"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v20

    move-object/from16 v4, v29

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    new-instance v29, Lnx8;

    const-string v32, "sizeBytes"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v9, "sizeBytes"

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v29, Lnx8;

    const-string v32, "missingSince"

    const-string v33, "INTEGER"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 240
    const-string v9, "missingSince"

    invoke-static {v1, v9, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 241
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 242
    new-instance v11, Lpx8;

    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_local_file_mediaId"

    const/4 v15, 0x0

    invoke-direct {v11, v13, v15, v7, v12}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v7, Lqx8;

    const-string v11, "local_file"

    invoke-direct {v7, v11, v1, v4, v9}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 244
    invoke-static {v0, v11}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 245
    invoke-virtual {v7, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 246
    new-instance v0, Lkx0;

    .line 247
    const-string v2, "local_file(com.auvalys.music.core.db.LocalFileEntity).\n Expected:\n"

    .line 248
    invoke-static {v2, v7, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 249
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 250
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "cachedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v7, "cachedAt"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    new-instance v29, Lnx8;

    const-string v32, "bytes"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 254
    invoke-static {v1, v5, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 255
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    new-instance v7, Lqx8;

    const-string v9, "cached_song"

    invoke-direct {v7, v9, v1, v4, v5}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 257
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 258
    invoke-virtual {v7, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 259
    new-instance v0, Lkx0;

    .line 260
    const-string v2, "cached_song(com.auvalys.music.core.db.CachedSongEntity).\n Expected:\n"

    .line 261
    invoke-static {v2, v7, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 262
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 263
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "id"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "type"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "type"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    new-instance v29, Lnx8;

    const-string v32, "targetId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "targetId"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    new-instance v29, Lnx8;

    const-string v32, "title"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v29, Lnx8;

    const-string v32, "subtitle"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "subtitle"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v29, Lnx8;

    const-string v32, "thumbnailUrl"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v27

    move-object/from16 v4, v29

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    new-instance v29, Lnx8;

    const-string v32, "explicit"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v19

    move-object/from16 v4, v29

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    new-instance v29, Lnx8;

    const-string v32, "createdAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 272
    invoke-static {v1, v14, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 273
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 274
    new-instance v9, Lqx8;

    const-string v11, "speed_dial_pin"

    invoke-direct {v9, v11, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 275
    invoke-static {v0, v11}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 276
    invoke-virtual {v9, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 277
    new-instance v0, Lkx0;

    .line 278
    const-string v2, "speed_dial_pin(com.auvalys.music.core.db.PinEntity).\n Expected:\n"

    .line 279
    invoke-static {v2, v9, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 280
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 281
    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 282
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "id"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "title"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    new-instance v29, Lnx8;

    const-string v32, "author"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v26

    move-object/from16 v4, v29

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    new-instance v29, Lnx8;

    const-string v32, "thumbnailUrl"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    new-instance v29, Lnx8;

    const-string v32, "channelId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v5, "channelId"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    new-instance v29, Lnx8;

    const-string v32, "savedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    new-instance v29, Lnx8;

    const-string v32, "updatedAt"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v24

    move-object/from16 v4, v29

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    new-instance v29, Lnx8;

    const-string v32, "episodeCount"

    const-string v33, "INTEGER"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    .line 290
    const-string v7, "episodeCount"

    invoke-static {v1, v7, v4}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 291
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 292
    new-instance v9, Lpx8;

    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_podcast_savedAt"

    const/4 v15, 0x0

    invoke-direct {v9, v12, v15, v6, v11}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    new-instance v6, Lqx8;

    const-string v9, "podcast"

    invoke-direct {v6, v9, v1, v4, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 294
    invoke-static {v0, v9}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 295
    invoke-virtual {v6, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 296
    new-instance v0, Lkx0;

    .line 297
    const-string v2, "podcast(com.auvalys.music.core.db.PodcastEntity).\n Expected:\n"

    .line 298
    invoke-static {v2, v6, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 299
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 300
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x1

    const/16 v30, 0x1

    const-string v32, "id"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "recognizedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    const-string v6, "recognizedAt"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    new-instance v29, Lnx8;

    const-string v32, "title"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v29, Lnx8;

    const-string v32, "artist"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v23

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v29, Lnx8;

    const/16 v35, 0x0

    const-string v32, "album"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    new-instance v29, Lnx8;

    const-string v32, "matchedVideoId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "matchedVideoId"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    new-instance v29, Lnx8;

    const-string v32, "artworkUrl"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "artworkUrl"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance v29, Lnx8;

    const-string v32, "artworkLargeUrl"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "artworkLargeUrl"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    new-instance v29, Lnx8;

    const-string v32, "recordLabel"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "recordLabel"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    new-instance v29, Lnx8;

    const-string v32, "released"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "released"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    new-instance v29, Lnx8;

    const-string v32, "genreName"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "genreName"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v29, Lnx8;

    const-string v32, "isrcCode"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "isrcCode"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    new-instance v29, Lnx8;

    const-string v32, "appleLink"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "appleLink"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    new-instance v29, Lnx8;

    const-string v32, "spotifyLink"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "spotifyLink"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    new-instance v29, Lnx8;

    const-string v32, "shazamLink"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    .line 316
    const-string v4, "shazamLink"

    invoke-static {v1, v4, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 317
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 318
    new-instance v7, Lpx8;

    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_recognition_recognizedAt"

    const/4 v15, 0x0

    invoke-direct {v7, v11, v15, v6, v9}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 319
    new-instance v6, Lqx8;

    const-string v7, "recognition"

    invoke-direct {v6, v7, v1, v2, v4}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 320
    invoke-static {v0, v7}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 321
    invoke-virtual {v6, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 322
    new-instance v0, Lkx0;

    .line 323
    const-string v2, "recognition(com.auvalys.music.core.db.RecognitionEntity).\n Expected:\n"

    .line 324
    invoke-static {v2, v6, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 325
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 326
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "songId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "uploadEntityId"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "uploadEntityId"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    new-instance v29, Lnx8;

    const-string v32, "uploadedAt"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "uploadedAt"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    new-instance v29, Lnx8;

    const-string v32, "libraryAddToken"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "libraryAddToken"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    new-instance v29, Lnx8;

    const-string v32, "libraryRemoveToken"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "libraryRemoveToken"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    new-instance v29, Lnx8;

    const-string v32, "episode"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p0

    move-object/from16 v2, v29

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    new-instance v29, Lnx8;

    const-string v32, "laterAt"

    const-string v33, "INTEGER"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "laterAt"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance v29, Lnx8;

    const-string v32, "laterSetVideoId"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v7, "laterSetVideoId"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v29, Lnx8;

    const-string v32, "positionMs"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    .line 336
    const-string v7, "positionMs"

    invoke-static {v1, v7, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 337
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 338
    new-instance v9, Lpx8;

    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_song_remote_uploadEntityId"

    const/4 v15, 0x0

    invoke-direct {v9, v12, v15, v4, v11}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 339
    new-instance v4, Lpx8;

    invoke-static {v6}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_song_remote_laterAt"

    invoke-direct {v4, v11, v15, v6, v9}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 340
    new-instance v4, Lqx8;

    const-string v6, "song_remote"

    invoke-direct {v4, v6, v1, v2, v7}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 341
    invoke-static {v0, v6}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 342
    invoke-virtual {v4, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 343
    new-instance v0, Lkx0;

    .line 344
    const-string v2, "song_remote(com.auvalys.music.core.db.SongRemoteEntity).\n Expected:\n"

    .line 345
    invoke-static {v2, v4, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 347
    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 348
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "artistId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "artistId"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    new-instance v29, Lnx8;

    const/16 v30, 0x0

    const-string v32, "channelId"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    new-instance v29, Lnx8;

    const-string v32, "podcastChannel"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    new-instance v29, Lnx8;

    const-string v32, "pageJson"

    const-string v33, "TEXT"

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v4, "pageJson"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    new-instance v29, Lnx8;

    const-string v32, "pageAt"

    const-string v33, "INTEGER"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    .line 353
    const-string v4, "pageAt"

    invoke-static {v1, v4, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 354
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 355
    new-instance v5, Lqx8;

    const-string v6, "artist_extra"

    invoke-direct {v5, v6, v1, v2, v4}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 356
    invoke-static {v0, v6}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 357
    invoke-virtual {v5, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 358
    new-instance v0, Lkx0;

    .line 359
    const-string v2, "artist_extra(com.auvalys.music.core.db.ArtistExtraEntity).\n Expected:\n"

    .line 360
    invoke-static {v2, v5, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 361
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 362
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    new-instance v29, Lnx8;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x1

    const-string v32, "albumId"

    const-string v33, "TEXT"

    const/16 v35, 0x1

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v17

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    new-instance v29, Lnx8;

    const/16 v30, 0x2

    const-string v32, "position"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    new-instance v23, Lnx8;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 366
    invoke-static {v1, v8, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 367
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 368
    new-instance v6, Lpx8;

    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_album_song_songId"

    const/4 v15, 0x0

    invoke-direct {v6, v11, v15, v7, v9}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 369
    new-instance v6, Lqx8;

    const-string v7, "album_song"

    invoke-direct {v6, v7, v1, v2, v5}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 370
    invoke-static {v0, v7}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 371
    invoke-virtual {v6, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 372
    new-instance v0, Lkx0;

    .line 373
    const-string v2, "album_song(com.auvalys.music.core.db.AlbumSongEntity).\n Expected:\n"

    .line 374
    invoke-static {v2, v6, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 375
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 376
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 377
    new-instance v23, Lnx8;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "songId"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    new-instance v23, Lnx8;

    const/16 v24, 0x2

    const-string v26, "relatedId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "relatedId"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v23, Lnx8;

    const/16 v24, 0x0

    const-string v26, "position"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 380
    invoke-static {v1, v4, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 381
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 382
    new-instance v6, Lpx8;

    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_related_song_relatedId"

    const/4 v15, 0x0

    invoke-direct {v6, v9, v15, v5, v7}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    new-instance v5, Lqx8;

    const-string v6, "related_song"

    invoke-direct {v5, v6, v1, v2, v4}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 384
    invoke-static {v0, v6}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 385
    invoke-virtual {v5, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 386
    new-instance v0, Lkx0;

    .line 387
    const-string v2, "related_song(com.auvalys.music.core.db.RelatedSongEntity).\n Expected:\n"

    .line 388
    invoke-static {v2, v5, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 389
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 390
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    new-instance v23, Lnx8;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    new-instance v23, Lnx8;

    const/16 v24, 0x0

    const-string v26, "songId"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    new-instance v23, Lnx8;

    const-string v26, "day"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v3, "day"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    new-instance v23, Lnx8;

    const-string v26, "at"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 395
    const-string v4, "at"

    invoke-static {v1, v4, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 396
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 397
    new-instance v5, Lpx8;

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v6, v18

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "index_play_removal_songId_day"

    const/4 v15, 0x0

    invoke-direct {v5, v7, v15, v3, v6}, Lpx8;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 398
    new-instance v3, Lqx8;

    const-string v5, "play_removal"

    invoke-direct {v3, v5, v1, v2, v4}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 399
    invoke-static {v0, v5}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v1

    .line 400
    invoke-virtual {v3, v1}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 401
    new-instance v0, Lkx0;

    .line 402
    const-string v2, "play_removal(com.auvalys.music.core.db.PlayRemovalEntity).\n Expected:\n"

    .line 403
    invoke-static {v2, v3, v10, v1}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-direct {v0, v15, v1}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 405
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 406
    new-instance v2, Lnx8;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "playlistId"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    new-instance v17, Lnx8;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "remoteCount"

    const-string v21, "INTEGER"

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v3, "remoteCount"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    new-instance v17, Lnx8;

    const-string v20, "syncedAt"

    const-string v21, "INTEGER"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v3, "syncedAt"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v17, Lnx8;

    const-string v20, "editingUntil"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lnx8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    .line 410
    const-string v3, "editingUntil"

    invoke-static {v1, v3, v2}, Lwl1;->r(Ljava/util/LinkedHashMap;Ljava/lang/String;Lnx8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 411
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 412
    new-instance v4, Lqx8;

    const-string v5, "playlist_remote"

    invoke-direct {v4, v5, v1, v2, v3}, Lqx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 413
    invoke-static {v0, v5}, Ltm8;->d(Lpm7;Ljava/lang/String;)Lqx8;

    move-result-object v0

    .line 414
    invoke-virtual {v4, v0}, Lqx8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 415
    new-instance v1, Lkx0;

    .line 416
    const-string v2, "playlist_remote(com.auvalys.music.core.db.PlaylistRemoteEntity).\n Expected:\n"

    .line 417
    invoke-static {v2, v4, v10, v0}, Lwl1;->m(Ljava/lang/String;Lqx8;Ljava/lang/String;Lqx8;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    .line 418
    invoke-direct {v1, v15, v0}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 419
    :cond_16
    new-instance v0, Lkx0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkx0;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
