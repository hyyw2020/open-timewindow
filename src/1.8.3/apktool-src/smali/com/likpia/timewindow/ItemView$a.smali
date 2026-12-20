.class public final Lcom/likpia/timewindow/ItemView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/ItemView;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/ItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/ItemView$a;->a:Lcom/likpia/timewindow/ItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView$a;->a:Lcom/likpia/timewindow/ItemView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/likpia/timewindow/ItemView;->g:Lcom/likpia/timewindow/ItemView$b;

    .line 4
    .line 5
    check-cast v0, Lcom/likpia/timewindow/a/M;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f060019

    .line 15
    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 20
    .line 21
    const-string v1, "countdown"

    .line 22
    .line 23
    invoke-virtual {p1, v1, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/likpia/timewindow/A;->a(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/likpia/timewindow/a/M;->o(Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7f060016

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 49
    .line 50
    const-string v0, "floatEdge"

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 58
    .line 59
    iput-boolean p2, p1, La/a;->c:Z

    .line 60
    .line 61
    iget-object v0, p1, La/a;->s:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    if-eqz p2, :cond_a

    .line 66
    .line 67
    invoke-virtual {p1}, La/a;->p()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v2, 0x7f06001c

    .line 77
    .line 78
    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 82
    .line 83
    const-string v0, "lockMode"

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 91
    .line 92
    iget-object v0, p1, La/a;->s:Landroid/view/View;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    if-eqz p2, :cond_3

    .line 99
    .line 100
    const p2, 0x80338

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const p2, 0x80328

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 110
    .line 111
    sget-object p2, La/a;->v:Landroid/view/WindowManager;

    .line 112
    .line 113
    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const v2, 0x7f060011

    .line 123
    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    if-ne v1, v2, :cond_5

    .line 127
    .line 128
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 136
    .line 137
    const-string v2, "textBorderWidth"

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    invoke-virtual {v1, v2, v4}, Ld/g;->b(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 145
    .line 146
    const-string v4, "textBorderColor"

    .line 147
    .line 148
    invoke-virtual {v2, v4, v3}, Ld/g;->b(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {p1, p2, v1, v2}, La/a;->i(ZII)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 156
    .line 157
    const-string v1, "isTextBorderEnable"

    .line 158
    .line 159
    invoke-virtual {p1, v1, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f060023

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v1, 0x7f060021

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, p2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const v2, 0x7f060010

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    if-ne v1, v2, :cond_6

    .line 193
    .line 194
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 202
    .line 203
    const-string v2, "borderWidth"

    .line 204
    .line 205
    invoke-virtual {v1, v2, v4}, Ld/g;->b(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 210
    .line 211
    const-string v4, "timeBorderColor"

    .line 212
    .line 213
    invoke-virtual {v2, v4, v3}, Ld/g;->b(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {p1, p2, v1, v2}, La/a;->k(ZII)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 221
    .line 222
    const-string v1, "isStorkEnable"

    .line 223
    .line 224
    invoke-virtual {p1, v1, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const p1, 0x7f060022

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const v1, 0x7f060020

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p1, p2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const v2, 0x7f060034

    .line 254
    .line 255
    .line 256
    if-ne v1, v2, :cond_8

    .line 257
    .line 258
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 265
    .line 266
    const-string v1, "enableTile"

    .line 267
    .line 268
    invoke-virtual {v0, v1, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/content/ComponentName;

    .line 272
    .line 273
    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-class v2, Lcom/likpia/timewindow/QS;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    if-eqz p2, :cond_7

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    invoke-virtual {p1, v0, v4, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const v1, 0x7f060033

    .line 304
    .line 305
    .line 306
    if-ne p1, v1, :cond_a

    .line 307
    .line 308
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 309
    .line 310
    const-string v1, "isHideRecent"

    .line 311
    .line 312
    invoke-virtual {p1, v1, p2}, Ld/g;->f(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    const-string p1, "activity"

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/app/ActivityManager;

    .line 322
    .line 323
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v2, 0x15

    .line 326
    .line 327
    if-lt v1, v2, :cond_9

    .line 328
    .line 329
    invoke-static {p1}, Lb/a;->a(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Landroid/app/ActivityManager$AppTask;

    .line 339
    .line 340
    invoke-static {p1, p2}, Lb/a;->c(Landroid/app/ActivityManager$AppTask;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_9
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 345
    .line 346
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    const v1, 0x7f090052

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance v1, Lb/n;

    .line 357
    .line 358
    invoke-direct {v1, v0, p2}, Lb/n;-><init>(Lcom/likpia/timewindow/a/M;Z)V

    .line 359
    .line 360
    .line 361
    const p2, 0x7f090014

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const p2, 0x7f090007

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 377
    .line 378
    .line 379
    :cond_a
    :goto_1
    return-void
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
.end method
