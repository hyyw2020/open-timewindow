.class public final synthetic Lcom/likpia/timewindow/core/SettingsSwitchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/ItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/likpia/timewindow/ItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/likpia/timewindow/core/SettingsSwitchListener;->a:Lcom/likpia/timewindow/ItemView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    sget p1, Lcom/likpia/timewindow/ItemView;->h:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/likpia/timewindow/core/SettingsSwitchListener;->a:Lcom/likpia/timewindow/ItemView;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/likpia/timewindow/ItemView;->g:Lcom/likpia/timewindow/core/Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    check-cast v0, Lcom/likpia/timewindow/ui/MainActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f060029

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 26
    .line 27
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 28
    .line 29
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "countdown"

    .line 34
    .line 35
    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/likpia/timewindow/MyApp;->a(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/likpia/timewindow/ui/MainActivity;->q(Z)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v2, 0x7f060022

    .line 56
    .line 57
    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 61
    .line 62
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 63
    .line 64
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "floatEdge"

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->f()V

    .line 84
    .line 85
    .line 86
    iput-boolean p2, p1, Lcom/likpia/timewindow/core/FloatWindow;->c:Z

    .line 87
    .line 88
    iget-object v0, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    if-eqz p2, :cond_e

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->z()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v2, 0x7f06001b

    .line 104
    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 109
    .line 110
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 111
    .line 112
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "antiBurnIn"

    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->l()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    iget-object p2, p1, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 139
    .line 140
    iget-object v0, p1, Lcom/likpia/timewindow/core/FloatWindow;->y:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->f()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const v2, 0x7f060026

    .line 155
    .line 156
    .line 157
    if-ne v1, v2, :cond_5

    .line 158
    .line 159
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 160
    .line 161
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 162
    .line 163
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v1, "marqueeEnable"

    .line 168
    .line 169
    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->c()V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object p1, v0, Lcom/likpia/timewindow/ui/MainActivity;->r:Lcom/likpia/timewindow/ItemView;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, Lcom/likpia/timewindow/ui/MainActivity;->s:Lcom/likpia/timewindow/ItemView;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const v2, 0x7f060027

    .line 213
    .line 214
    .line 215
    if-ne v1, v2, :cond_7

    .line 216
    .line 217
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 218
    .line 219
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 220
    .line 221
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "marqueeAlwaysScroll"

    .line 226
    .line 227
    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 241
    .line 242
    if-nez p2, :cond_6

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_6
    invoke-virtual {p1}, Lcom/likpia/timewindow/core/FloatWindow;->c()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const v2, 0x7f06002d

    .line 256
    .line 257
    .line 258
    if-ne v1, v2, :cond_8

    .line 259
    .line 260
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 261
    .line 262
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 263
    .line 264
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "lockMode"

    .line 269
    .line 270
    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/core/FloatWindow;->o(Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const v2, 0x7f06001d

    .line 293
    .line 294
    .line 295
    if-ne v1, v2, :cond_9

    .line 296
    .line 297
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->h()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->g()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {p1, p2, v1, v2}, Lcom/likpia/timewindow/core/FloatWindow;->p(ZII)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v1, "isTextBorderEnable"

    .line 323
    .line 324
    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    const p1, 0x7f060034

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const v1, 0x7f060032

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {p1, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    const v2, 0x7f06001c

    .line 360
    .line 361
    .line 362
    if-ne v1, v2, :cond_a

    .line 363
    .line 364
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 370
    .line 371
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->a()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->k()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {p1, p2, v1, v2}, Lcom/likpia/timewindow/core/FloatWindow;->r(ZII)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-string v1, "isStorkEnable"

    .line 390
    .line 391
    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    const p1, 0x7f060033

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const v1, 0x7f060031

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p1, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, p2}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const v2, 0x7f06004b

    .line 427
    .line 428
    .line 429
    if-ne v1, v2, :cond_c

    .line 430
    .line 431
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    sget-object v0, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 441
    .line 442
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, "enableTile"

    .line 447
    .line 448
    invoke-virtual {v0, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Landroid/content/ComponentName;

    .line 452
    .line 453
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 454
    .line 455
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-class v2, Lcom/likpia/timewindow/QS;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v1, 0x1

    .line 472
    if-eqz p2, :cond_b

    .line 473
    .line 474
    invoke-virtual {p1, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_b
    const/4 p2, 0x2

    .line 479
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    const v1, 0x7f06004a

    .line 488
    .line 489
    .line 490
    if-ne p1, v1, :cond_e

    .line 491
    .line 492
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 493
    .line 494
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 495
    .line 496
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    const-string v1, "isHideRecent"

    .line 501
    .line 502
    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->e(Ljava/lang/String;Z)V

    .line 503
    .line 504
    .line 505
    const-string p1, "activity"

    .line 506
    .line 507
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 512
    .line 513
    invoke-static {p1, v1}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast p1, Landroid/app/ActivityManager;

    .line 517
    .line 518
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    .line 520
    const/16 v2, 0x15

    .line 521
    .line 522
    if-lt v1, v2, :cond_d

    .line 523
    .line 524
    invoke-static {p1}, Lcom/likpia/timewindow/util/RecentTasksUtils;->b(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    const/4 v0, 0x0

    .line 529
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-static {p1}, Lcom/likpia/timewindow/util/RecentTasksUtils;->a(Ljava/lang/Object;)Landroid/app/ActivityManager$AppTask;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1, p2}, Lcom/likpia/timewindow/util/RecentTasksUtils;->d(Landroid/app/ActivityManager$AppTask;Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_1

    .line 541
    :cond_d
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 542
    .line 543
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const v1, 0x7f09008b

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    new-instance v1, Lcom/likpia/timewindow/listener/JumpIntentListener;

    .line 554
    .line 555
    invoke-direct {v1, p2, v0}, Lcom/likpia/timewindow/listener/JumpIntentListener;-><init>(ZLcom/likpia/timewindow/ui/MainActivity;)V

    .line 556
    .line 557
    .line 558
    const p2, 0x7f090016

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    const p2, 0x7f090009

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 574
    .line 575
    .line 576
    :cond_e
    :goto_1
    return-void
.end method
