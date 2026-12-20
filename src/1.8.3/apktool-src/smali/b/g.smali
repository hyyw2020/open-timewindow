.class public final Lb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/CheckBox;

.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lb/g;->d:Lcom/likpia/timewindow/a/M;

    iput-object p2, p0, Lb/g;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lb/g;->b:Landroid/widget/CheckBox;

    iput-object p4, p0, Lb/g;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lb/g;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lb/g;->d:Lcom/likpia/timewindow/a/M;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const p1, 0x7f090021

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, La/g;->a(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f090018

    .line 44
    .line 45
    .line 46
    const-wide/32 v3, 0x6b49d200

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v7, v5, v3

    .line 54
    .line 55
    if-lez v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-array v6, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v5, v6}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    long-to-int v6, v5

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :try_start_1
    const-string v5, ":"

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    array-length v5, p1

    .line 80
    const/4 v6, 0x3

    .line 81
    if-ne v5, v6, :cond_2

    .line 82
    .line 83
    aget-object v5, p1, v2

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x1

    .line 90
    aget-object v6, p1, v6

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x2

    .line 97
    aget-object p1, p1, v7

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ltz v6, :cond_2

    .line 104
    .line 105
    const/16 v7, 0x3c

    .line 106
    .line 107
    if-ge v6, v7, :cond_2

    .line 108
    .line 109
    if-ltz p1, :cond_2

    .line 110
    .line 111
    if-ge p1, v7, :cond_2

    .line 112
    .line 113
    mul-int/lit16 v5, v5, 0xe10

    .line 114
    .line 115
    mul-int/lit8 v6, v6, 0x3c

    .line 116
    .line 117
    add-int/2addr v6, v5

    .line 118
    add-int/2addr v6, p1

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    :cond_2
    const/4 p1, 0x0

    .line 125
    :goto_0
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-gez v5, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v5, v5

    .line 139
    cmp-long v7, v5, v3

    .line 140
    .line 141
    if-lez v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p1, v0}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-static {v2, p1}, Ld/e;->e(ILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ld/a;->e(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lb/g;->b:Landroid/widget/CheckBox;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 174
    .line 175
    iget-object v0, v0, Ld/g;->a:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v3, "pausedText"

    .line 182
    .line 183
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    .line 189
    .line 190
    const-wide/16 v3, -0x1

    .line 191
    .line 192
    :goto_1
    move-wide v7, v3

    .line 193
    invoke-static {v7, v8}, Ld/a;->d(J)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 197
    .line 198
    iget-object v3, v0, Lcom/likpia/timewindow/A;->c:La/a;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-virtual/range {v3 .. v9}, La/a;->h(ZJJZ)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/likpia/timewindow/A;->g(I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v0, Lcom/likpia/timewindow/A;->a:Ljava/lang/Integer;

    .line 221
    .line 222
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 223
    .line 224
    const-string v3, "KEY_SCENE_TYPE_SET_SECOND"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v2}, Ld/g;->d(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lb/g;->c:Landroid/app/AlertDialog;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/a/M;->g(Ljava/lang/Integer;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/a/M;->s(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    :goto_2
    const p1, 0x7f090039

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-array v0, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p1, v0}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void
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
