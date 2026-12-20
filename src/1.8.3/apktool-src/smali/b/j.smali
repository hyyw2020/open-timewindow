.class public final Lb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lb/j;->c:Lcom/likpia/timewindow/a/M;

    iput-object p2, p0, Lb/j;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lb/j;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb/j;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lb/j;->c:Lcom/likpia/timewindow/a/M;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const v1, 0x7f090021

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v3}, La/g;->a(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\\d{4}-\\d{1,2}-\\d{1,2} \\d{1,2}:\\d{1,2}:\\d{1,2}"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const v5, 0x7f09002b

    .line 52
    .line 53
    .line 54
    const-string v6, "yyyy/MM/dd HH:mm:ss"

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v2, "\\d{4}/\\d{1,2}/\\d{1,2} \\d{1,2}:\\d{1,2}:\\d{1,2}"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move-object v2, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v2, "\\d{4}/\\d{1,2}/\\d{1,2} \\d{1,2}:\\d{1,2}"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string v2, "yyyy/MM/dd HH:mm"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string v2, "\\d{4}-\\d{1,2}-\\d{1,2} \\d{1,2}:\\d{1,2}"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v2, "yyyy-MM-dd HH:mm"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v2, "\\d{14}"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    const-string v2, "yyyyMMddHHmmss"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string v2, "\\d{12}"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const-string v2, "yyyyMMddHHmm"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const-string v2, "\\d{8}"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    const-string v2, "yyyyMMdd"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-string v2, "\\d{4}-\\d{1,2}-\\d{1,2}"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const-string v2, "yyyy-MM-dd"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const-string v2, "\\d{4}/\\d{1,2}/\\d{1,2}"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    const-string v2, "yyyy/MM/dd"

    .line 146
    .line 147
    :goto_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 148
    .line 149
    sget-object v8, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-direct {v7, v2, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 155
    .line 156
    sget-object v8, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-direct {v2, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v6, v7}, Ld/a;->d(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long v12, v8, v6

    .line 177
    .line 178
    invoke-static {v12, v13}, Ld/a;->e(J)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 182
    .line 183
    iget-object v10, v6, Lcom/likpia/timewindow/A;->c:La/a;

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-virtual/range {v10 .. v16}, La/a;->h(ZJJZ)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    invoke-virtual {v6, v7}, Lcom/likpia/timewindow/A;->g(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 206
    .line 207
    const-string v6, "KEY_SCENE_TYPE_SET_TIME"

    .line 208
    .line 209
    invoke-virtual {v2, v6, v1}, Ld/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lb/j;->b:Landroid/app/AlertDialog;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Lcom/likpia/timewindow/a/M;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v4, v1}, Lcom/likpia/timewindow/a/M;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_0
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-array v2, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v1, v2}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :cond_9
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-array v2, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v1, v2}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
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
