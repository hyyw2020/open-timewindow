.class public Lcom/likpia/timewindow/s;
.super Landroid/app/Service;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/likpia/timewindow/A;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, La/a;->v:Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, La/a;->y:Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    sput v1, La/a;->w:I

    .line 36
    .line 37
    sget-object v1, La/a;->v:Landroid/view/WindowManager;

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, La/a;->y:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    .line 52
    sput v1, La/a;->x:I

    .line 53
    .line 54
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 55
    .line 56
    const-string v2, "show_type"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1, v2, v3}, Ld/g;->b(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, -0x1e240

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v0, v4, :cond_0

    .line 69
    .line 70
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 73
    .line 74
    const-string v7, "p_x"

    .line 75
    .line 76
    invoke-virtual {v6, v7, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 81
    .line 82
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 85
    .line 86
    const-string v7, "p_y"

    .line 87
    .line 88
    invoke-virtual {v6, v7, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    if-ne v1, v4, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 102
    .line 103
    const-string v7, "l_x"

    .line 104
    .line 105
    invoke-virtual {v6, v7, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 110
    .line 111
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 114
    .line 115
    const-string v7, "l_y"

    .line 116
    .line 117
    invoke-virtual {v6, v7, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    if-ne v1, v5, :cond_2

    .line 126
    .line 127
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 128
    :cond_2
    invoke-virtual {p1, v3}, La/a;->n(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 132
    .line 133
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 134
    .line 135
    if-ne v1, v2, :cond_3

    .line 136
    .line 137
    sget v1, La/a;->w:I

    .line 138
    .line 139
    div-int/2addr v1, v5

    .line 140
    iget-object v3, p1, La/a;->s:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    div-int/2addr v3, v5

    .line 147
    sub-int/2addr v1, v3

    .line 148
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 149
    .line 150
    :cond_3
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 151
    .line 152
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 153
    .line 154
    if-ne v1, v2, :cond_4

    .line 155
    .line 156
    sget v1, La/a;->x:I

    .line 157
    .line 158
    div-int/2addr v1, v5

    .line 159
    iget-object v2, p1, La/a;->s:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    div-int/2addr v2, v5

    .line 166
    sub-int/2addr v1, v2

    .line 167
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 168
    .line 169
    :cond_4
    iget-object p1, p1, La/a;->o:Landroid/os/Handler;

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 172
    .line 173
    .line 174
    return-void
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

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "defservice"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "notification"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
