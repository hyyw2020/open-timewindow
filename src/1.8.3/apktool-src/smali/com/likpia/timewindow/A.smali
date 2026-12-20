.class public Lcom/likpia/timewindow/A;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static e:Ljava/util/Locale;

.field public static f:Ld/g;

.field public static g:Lcom/likpia/timewindow/A;

.field public static h:J


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:La/a;

.field public d:Lcom/likpia/timewindow/A$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 2
    .line 3
    const-string v1, "time_offset"

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Ld/g;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-wide v0, v2

    .line 18
    :goto_0
    sput-wide v0, Lcom/likpia/timewindow/A;->h:J

    .line 19
    .line 20
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 21
    .line 22
    const-string v1, "datunm"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    :try_start_1
    iget-object v0, v0, Ld/g;->a:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :catch_1
    move-wide v10, v4

    .line 36
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 37
    .line 38
    const-string v1, "millisecond"

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_2
    iget-object v0, v0, Ld/g;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    :catch_2
    move-wide v8, v2

    .line 50
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/likpia/timewindow/A;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 57
    .line 58
    iget-object v6, v1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v12, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_1
    move v7, p0

    .line 68
    invoke-virtual/range {v6 .. v12}, La/a;->h(ZJJZ)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
.end method

.method public static e()I
    .locals 1

    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/likpia/timewindow/s;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v2, v1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/AlarmManager;

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0xea60

    invoke-virtual/range {v4 .. v10}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v10}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :goto_1
    return-void
.end method

.method public final c(ZZZ)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    sget-object p2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "floatSwitch"

    invoke-virtual {p2, v0, p1}, Ld/g;->f(Ljava/lang/String;Z)V

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 2
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "countdown"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/likpia/timewindow/A;->a(Z)V

    iget-object p1, p0, Lcom/likpia/timewindow/A;->c:La/a;

    invoke-virtual {p1}, La/a;->m()V

    .line 4
    iget-object p1, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object p2, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    .line 5
    :cond_1
    new-instance p1, Lcom/likpia/timewindow/A$a;

    invoke-direct {p1, p0}, Lcom/likpia/timewindow/A$a;-><init>(Lcom/likpia/timewindow/A;)V

    iput-object p1, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/likpia/timewindow/A;->c:La/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/a;->c(Z)V

    .line 6
    iget-object p1, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object p2, p0, Lcom/likpia/timewindow/A;->d:Lcom/likpia/timewindow/A$a;

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 7
    sget-object p1, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 8
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.likpia.timewindow.ENABLE_FLOAT_SHOW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/likpia/timewindow/A;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "KEY_SCENE_TYPE_SET_SECOND"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/likpia/timewindow/A;->a:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/A;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Lcom/likpia/timewindow/A;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "sceneType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/likpia/timewindow/A;->b:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/A;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final g(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/likpia/timewindow/A;->b:Ljava/lang/Integer;

    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "sceneType"

    invoke-virtual {v0, v1, p1}, Ld/g;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 5
    .line 6
    new-instance v0, Ld/g;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ld/g;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 12
    .line 13
    sput-object p0, La/a;->u:Landroid/content/Context;

    .line 14
    .line 15
    const-string v0, "window"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    sput-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 24
    .line 25
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, La/a;->y:Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, La/a;->y:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    .line 47
    sput v0, La/a;->w:I

    .line 48
    .line 49
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, La/a;->y:Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    sput v0, La/a;->x:I

    .line 65
    .line 66
    new-instance v0, La/a;

    .line 67
    .line 68
    invoke-direct {v0}, La/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/likpia/timewindow/A;->c:La/a;

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    .line 78
    .line 79
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 80
    .line 81
    const-string v1, "floatSwitch"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v1, v2}, Ld/g;->a(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0, v2, v2}, Lcom/likpia/timewindow/A;->c(ZZZ)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method
