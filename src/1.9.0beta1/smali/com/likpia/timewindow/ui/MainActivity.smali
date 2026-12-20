.class public final Lcom/likpia/timewindow/ui/MainActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/likpia/timewindow/core/Callback;


# static fields
.field public static final C:[Lcom/likpia/timewindow/base/Pair;

.field public static final D:[Lcom/likpia/timewindow/base/Pair;

.field public static final E:[Lcom/likpia/timewindow/base/Pair;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;


# instance fields
.field public final A:Lcom/likpia/timewindow/listener/PositionAdjustListener;

.field public final B:Lcom/likpia/timewindow/listener/UpdateClickListener;

.field public a:Lcom/likpia/timewindow/ItemView;

.field public b:Landroid/widget/Switch;

.field public c:Lcom/likpia/timewindow/ItemView;

.field public d:Lcom/likpia/timewindow/ItemView;

.field public e:Lcom/likpia/timewindow/ItemView;

.field public f:Lcom/likpia/timewindow/ItemView;

.field public g:Lcom/likpia/timewindow/ItemView;

.field public h:Lcom/likpia/timewindow/ItemView;

.field public i:Lcom/likpia/timewindow/ItemView;

.field public j:Lcom/likpia/timewindow/ItemView;

.field public k:Lcom/likpia/timewindow/ItemView;

.field public l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

.field public m:Lcom/likpia/timewindow/ItemView;

.field public n:Lcom/likpia/timewindow/ItemView;

.field public o:Lcom/likpia/timewindow/ItemView;

.field public p:Lcom/likpia/timewindow/ItemView;

.field public q:Lcom/likpia/timewindow/ItemView;

.field public r:Lcom/likpia/timewindow/ItemView;

.field public s:Lcom/likpia/timewindow/ItemView;

.field public t:Lcom/likpia/timewindow/ItemView;

.field public u:Lcom/likpia/timewindow/ItemView;

.field public v:Lcom/likpia/timewindow/ItemView;

.field public w:[Ljava/lang/String;

.field public final x:[Ljava/lang/String;

.field public y:Lcom/likpia/timewindow/core/ScenePreset;

.field public final z:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [Lcom/likpia/timewindow/base/Pair;

    .line 4
    .line 5
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 6
    .line 7
    const-string v3, "\u5e74"

    .line 8
    .line 9
    const-string v4, "yyyy"

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 18
    .line 19
    const-string v4, "\u6708"

    .line 20
    .line 21
    const-string v5, "MM"

    .line 22
    .line 23
    invoke-direct {v2, v4, v5}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 30
    .line 31
    const-string v5, "\u65e5"

    .line 32
    .line 33
    const-string v6, "dd"

    .line 34
    .line 35
    invoke-direct {v2, v5, v6}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v2, v1, v5

    .line 40
    .line 41
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 42
    .line 43
    const-string v6, "\u65f6(24)"

    .line 44
    .line 45
    const-string v7, "HH"

    .line 46
    .line 47
    invoke-direct {v2, v6, v7}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    aput-object v2, v1, v6

    .line 52
    .line 53
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 54
    .line 55
    const-string v7, "\u65f6(12)"

    .line 56
    .line 57
    const-string v8, "hh"

    .line 58
    .line 59
    invoke-direct {v2, v7, v8}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    aput-object v2, v1, v7

    .line 64
    .line 65
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 66
    .line 67
    const-string v8, "\u5206"

    .line 68
    .line 69
    const-string v9, "mm"

    .line 70
    .line 71
    invoke-direct {v2, v8, v9}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    aput-object v2, v1, v8

    .line 76
    .line 77
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 78
    .line 79
    const-string v9, "\u79d2"

    .line 80
    .line 81
    const-string v10, "ss"

    .line 82
    .line 83
    invoke-direct {v2, v9, v10}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x6

    .line 87
    aput-object v2, v1, v9

    .line 88
    .line 89
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 90
    .line 91
    const-string v10, "\u6beb\u79d2"

    .line 92
    .line 93
    const-string v11, "SSS"

    .line 94
    .line 95
    invoke-direct {v2, v10, v11}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x7

    .line 99
    aput-object v2, v1, v10

    .line 100
    .line 101
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 102
    .line 103
    const-string v11, "\u661f\u671f"

    .line 104
    .line 105
    const-string v12, "EEEE"

    .line 106
    .line 107
    invoke-direct {v2, v11, v12}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v11, 0x8

    .line 111
    .line 112
    aput-object v2, v1, v11

    .line 113
    .line 114
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 115
    .line 116
    const-string v12, "\u5468\u51e0(\u77ed)"

    .line 117
    .line 118
    const-string v13, "E"

    .line 119
    .line 120
    invoke-direct {v2, v12, v13}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v12, 0x9

    .line 124
    .line 125
    aput-object v2, v1, v12

    .line 126
    .line 127
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 128
    .line 129
    const-string v13, "\u4e0a\u4e0b\u5348"

    .line 130
    .line 131
    const-string v14, "a"

    .line 132
    .line 133
    invoke-direct {v2, v13, v14}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/16 v13, 0xa

    .line 137
    .line 138
    aput-object v2, v1, v13

    .line 139
    .line 140
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 141
    .line 142
    const-string v14, "\u65f6\u533a"

    .line 143
    .line 144
    const-string v15, "z"

    .line 145
    .line 146
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v14, 0xb

    .line 150
    .line 151
    aput-object v2, v1, v14

    .line 152
    .line 153
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 154
    .line 155
    const-string v15, "\u5e74\u5929\u6570"

    .line 156
    .line 157
    const-string v0, "D"

    .line 158
    .line 159
    invoke-direct {v2, v15, v0}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0xc

    .line 163
    .line 164
    aput-object v2, v1, v0

    .line 165
    .line 166
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 167
    .line 168
    const-string v15, "\u5e74\u5468\u6570"

    .line 169
    .line 170
    const-string v0, "w"

    .line 171
    .line 172
    invoke-direct {v2, v15, v0}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    aput-object v2, v1, v0

    .line 178
    .line 179
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 180
    .line 181
    const-string v15, "\u5e74\u4ee3"

    .line 182
    .line 183
    const-string v14, "G"

    .line 184
    .line 185
    invoke-direct {v2, v15, v14}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 v14, 0xe

    .line 189
    .line 190
    aput-object v2, v1, v14

    .line 191
    .line 192
    sput-object v1, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 193
    .line 194
    new-array v1, v0, [Lcom/likpia/timewindow/base/Pair;

    .line 195
    .line 196
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 197
    .line 198
    const-string v15, "\u7535\u91cf"

    .line 199
    .line 200
    const-string v14, "{1}"

    .line 201
    .line 202
    invoke-direct {v2, v15, v14}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aput-object v2, v1, v3

    .line 206
    .line 207
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 208
    .line 209
    const-string v14, "\u65f6\u95f4\u6233"

    .line 210
    .line 211
    const-string v15, "{2}"

    .line 212
    .line 213
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aput-object v2, v1, v4

    .line 217
    .line 218
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 219
    .line 220
    const-string v14, "\u519c\u5386\u5e74"

    .line 221
    .line 222
    const-string v15, "{3}"

    .line 223
    .line 224
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aput-object v2, v1, v5

    .line 228
    .line 229
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 230
    .line 231
    const-string v14, "\u519c\u5386\u6708"

    .line 232
    .line 233
    const-string v15, "{4}"

    .line 234
    .line 235
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aput-object v2, v1, v6

    .line 239
    .line 240
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 241
    .line 242
    const-string v14, "\u519c\u5386\u65e5"

    .line 243
    .line 244
    const-string v15, "{5}"

    .line 245
    .line 246
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aput-object v2, v1, v7

    .line 250
    .line 251
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 252
    .line 253
    const-string v14, "\u4eca\u5e74\u603b\u5929\u6570"

    .line 254
    .line 255
    const-string v15, "{6}"

    .line 256
    .line 257
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aput-object v2, v1, v8

    .line 261
    .line 262
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 263
    .line 264
    const-string v14, "\u5929\u5e72"

    .line 265
    .line 266
    const-string v15, "{7}"

    .line 267
    .line 268
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aput-object v2, v1, v9

    .line 272
    .line 273
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 274
    .line 275
    const-string v14, "\u5730\u652f"

    .line 276
    .line 277
    const-string v15, "{8}"

    .line 278
    .line 279
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aput-object v2, v1, v10

    .line 283
    .line 284
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 285
    .line 286
    const-string v14, "\u751f\u8096"

    .line 287
    .line 288
    const-string v15, "{9}"

    .line 289
    .line 290
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aput-object v2, v1, v11

    .line 294
    .line 295
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 296
    .line 297
    const-string v14, "\u5012\u8ba1\u65f6\u8bbe\u5b9a\u503c"

    .line 298
    .line 299
    const-string v15, "{10}"

    .line 300
    .line 301
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aput-object v2, v1, v12

    .line 305
    .line 306
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 307
    .line 308
    const-string v14, "\u7f51\u901f"

    .line 309
    .line 310
    const-string v15, "{11}"

    .line 311
    .line 312
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aput-object v2, v1, v13

    .line 316
    .line 317
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 318
    .line 319
    const-string v14, "\u4e0a\u884c\u7f51\u901f"

    .line 320
    .line 321
    const-string v15, "{12}"

    .line 322
    .line 323
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v14, 0xb

    .line 327
    .line 328
    aput-object v2, v1, v14

    .line 329
    .line 330
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 331
    .line 332
    const-string v14, "\u4e0b\u884c\u7f51\u901f"

    .line 333
    .line 334
    const-string v15, "{13}"

    .line 335
    .line 336
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v14, 0xc

    .line 340
    .line 341
    aput-object v2, v1, v14

    .line 342
    .line 343
    sput-object v1, Lcom/likpia/timewindow/ui/MainActivity;->D:[Lcom/likpia/timewindow/base/Pair;

    .line 344
    .line 345
    new-array v1, v12, [Lcom/likpia/timewindow/base/Pair;

    .line 346
    .line 347
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 348
    .line 349
    const-string v14, "\u5269\u4f59\u5929\u6570"

    .line 350
    .line 351
    const-string v15, "{d}"

    .line 352
    .line 353
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aput-object v2, v1, v3

    .line 357
    .line 358
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 359
    .line 360
    const-string v14, "\u5269\u4f59\u5c0f\u65f6(\u5468\u671f)"

    .line 361
    .line 362
    const-string v15, "{ph}"

    .line 363
    .line 364
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    aput-object v2, v1, v4

    .line 368
    .line 369
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 370
    .line 371
    const-string v14, "\u5269\u4f59\u5c0f\u65f6(\u603b)"

    .line 372
    .line 373
    const-string v15, "{th}"

    .line 374
    .line 375
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aput-object v2, v1, v5

    .line 379
    .line 380
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 381
    .line 382
    const-string v14, "\u5269\u4f59\u5206\u949f(\u5468\u671f)"

    .line 383
    .line 384
    const-string v15, "{pm}"

    .line 385
    .line 386
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aput-object v2, v1, v6

    .line 390
    .line 391
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 392
    .line 393
    const-string v14, "\u5269\u4f59\u5206\u949f(\u603b)"

    .line 394
    .line 395
    const-string v15, "{tm}"

    .line 396
    .line 397
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    aput-object v2, v1, v7

    .line 401
    .line 402
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 403
    .line 404
    const-string v14, "\u5269\u4f59\u79d2(\u5468\u671f)"

    .line 405
    .line 406
    const-string v15, "{ps}"

    .line 407
    .line 408
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aput-object v2, v1, v8

    .line 412
    .line 413
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 414
    .line 415
    const-string v14, "\u5269\u4f59\u79d2(\u603b)"

    .line 416
    .line 417
    const-string v15, "{ts}"

    .line 418
    .line 419
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    aput-object v2, v1, v9

    .line 423
    .line 424
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 425
    .line 426
    const-string v14, "\u5269\u4f59\u6beb\u79d2(\u5468\u671f)"

    .line 427
    .line 428
    const-string v15, "{pms}"

    .line 429
    .line 430
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    aput-object v2, v1, v10

    .line 434
    .line 435
    new-instance v2, Lcom/likpia/timewindow/base/Pair;

    .line 436
    .line 437
    const-string v14, "\u5269\u4f59\u6beb\u79d2(\u603b)"

    .line 438
    .line 439
    const-string v15, "{tms}"

    .line 440
    .line 441
    invoke-direct {v2, v14, v15}, Lcom/likpia/timewindow/base/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    aput-object v2, v1, v11

    .line 445
    .line 446
    sput-object v1, Lcom/likpia/timewindow/ui/MainActivity;->E:[Lcom/likpia/timewindow/base/Pair;

    .line 447
    .line 448
    const/16 v1, 0x13

    .line 449
    .line 450
    new-array v1, v1, [Ljava/lang/String;

    .line 451
    .line 452
    const-string v2, "HH:mm"

    .line 453
    .line 454
    aput-object v2, v1, v3

    .line 455
    .line 456
    const-string v2, "HH:mm:ss"

    .line 457
    .line 458
    aput-object v2, v1, v4

    .line 459
    .line 460
    const-string v2, "HH:mm:ss {1}%"

    .line 461
    .line 462
    aput-object v2, v1, v5

    .line 463
    .line 464
    const-string v2, "ahh:mm:ss"

    .line 465
    .line 466
    aput-object v2, v1, v6

    .line 467
    .line 468
    const-string v2, "HH:mm:ss.SSS"

    .line 469
    .line 470
    aput-object v2, v1, v7

    .line 471
    .line 472
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 473
    .line 474
    aput-object v2, v1, v8

    .line 475
    .line 476
    const-string v2, "yyyy\u5e74MM\u6708dd\u65e5\nHH\u70b9mm\u5206ss\u79d2SSS\u6beb\u79d2"

    .line 477
    .line 478
    aput-object v2, v1, v9

    .line 479
    .line 480
    const-string v2, "\u4eca\u5e74\u8fd8\u5269[({6}-D),0]\u5929"

    .line 481
    .line 482
    aput-object v2, v1, v10

    .line 483
    .line 484
    const-string v2, "\u519c\u5386\uff1a{3}{4}{5}\n\u5929\u5e72\uff1a{7}\n\u5730\u652f\uff1a{8}\n\u751f\u8096\uff1a{9}"

    .line 485
    .line 486
    aput-object v2, v1, v11

    .line 487
    .line 488
    const-string v2, "\u5df2\u7528\u7535\u91cf\uff1a[100-{1},0]%"

    .line 489
    .line 490
    aput-object v2, v1, v12

    .line 491
    .line 492
    const-string v2, "\u4eca\u5e74\u8fc7\u4e86[(D-1)*24+H+((m*60+s+SSS/1000)/3600),3]\u4e2a\u5c0f\u65f6"

    .line 493
    .line 494
    aput-object v2, v1, v13

    .line 495
    .line 496
    const-string v2, "\u8ddd\u4e0b\u4e2a\u5c0f\u65f6\u8fd8\u6709[3600-(m*60+s+SSS/1000),2]\u79d2"

    .line 497
    .line 498
    const/16 v14, 0xb

    .line 499
    .line 500
    aput-object v2, v1, v14

    .line 501
    .line 502
    const-string v2, "\u4eca\u5929\u8fdb\u5ea6\uff1a[((H*60+m+s/60+SSS/1000/60)/1440*100),2]%"

    .line 503
    .line 504
    const/16 v14, 0xc

    .line 505
    .line 506
    aput-object v2, v1, v14

    .line 507
    .line 508
    const-string v2, "\u4eca\u5e74\u8fdb\u5ea6\uff1a[((D-1)\u00d724+H+((m\u00d760+s+SSS\u00f71000)\u00f73600))\u00f7({6}\u00d724)*100,4]%"

    .line 509
    .line 510
    aput-object v2, v1, v0

    .line 511
    .line 512
    const-string v0, "\u4eca\u5929\u8fd8\u5269[24-(H+m/60+s/3600+SSS/3600000),2]\u4e2a\u5c0f\u65f6"

    .line 513
    .line 514
    const/16 v2, 0xe

    .line 515
    .line 516
    aput-object v0, v1, v2

    .line 517
    .line 518
    const-string v0, "\u4eca\u5e74\u8fd8\u5269[{6}*24-((D-1)*24+H+((m*60+s+SSS/1000)/3600)),3]\u4e2a\u5c0f\u65f6"

    .line 519
    .line 520
    const/16 v2, 0xf

    .line 521
    .line 522
    aput-object v0, v1, v2

    .line 523
    .line 524
    const/16 v0, 0x10

    .line 525
    .line 526
    const-string v2, "\u5faa\u73af\u5012\u8ba1\u65f65\u79d2\uff1a\n[5-{2}/1000%5,1]"

    .line 527
    .line 528
    aput-object v2, v1, v0

    .line 529
    .line 530
    const/16 v0, 0x11

    .line 531
    .line 532
    const-string v2, "\u65f6\u95f4\u6233\uff1a{2}"

    .line 533
    .line 534
    aput-object v2, v1, v0

    .line 535
    .line 536
    const/16 v0, 0x12

    .line 537
    .line 538
    const-string v2, "\u4e0a\u884c+\u4e0b\u884c\u7f51\u901f\uff1a{11}\n\u4e0a\u884c\u7f51\u901f\uff1a{12}\n\u4e0b\u884c\u7f51\u901f\uff1a{13}"

    .line 539
    .line 540
    aput-object v2, v1, v0

    .line 541
    .line 542
    sput-object v1, Lcom/likpia/timewindow/ui/MainActivity;->F:[Ljava/lang/String;

    .line 543
    .line 544
    new-array v0, v13, [Ljava/lang/String;

    .line 545
    .line 546
    const-string v1, "\u5269\u4f59{d}\u5929{ph}\u65f6{pm}\u5206{ps}\u79d2"

    .line 547
    .line 548
    aput-object v1, v0, v3

    .line 549
    .line 550
    const-string v1, "\u5269\u4f59{th}\u5c0f\u65f6{pm}\u5206{ps}\u79d2"

    .line 551
    .line 552
    aput-object v1, v0, v4

    .line 553
    .line 554
    const-string v1, "\u5269\u4f59{tm}\u5206{ps}\u79d2{pms}\u6beb\u79d2"

    .line 555
    .line 556
    aput-object v1, v0, v5

    .line 557
    .line 558
    const-string v1, "\u5012\u8ba1\u65f6\n{th}:{pm}:{ps}"

    .line 559
    .line 560
    aput-object v1, v0, v6

    .line 561
    .line 562
    const-string v1, "\u5269\u4f59{ts}.{pms}\u79d2"

    .line 563
    .line 564
    aput-object v1, v0, v7

    .line 565
    .line 566
    const-string v1, "\u5269\u4f59{tms}\u6beb\u79d2"

    .line 567
    .line 568
    aput-object v1, v0, v8

    .line 569
    .line 570
    const-string v1, "\u5faa\u73af\u5012\u8ba1\u65f6\uff1a[{tms}/1000%5,1]\u79d2"

    .line 571
    .line 572
    aput-object v1, v0, v9

    .line 573
    .line 574
    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e00\uff1a\n[{10}-{ts},0]\u79d2"

    .line 575
    .line 576
    aput-object v1, v0, v10

    .line 577
    .line 578
    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e8c\uff1a\n[({10}-{ts})/60,0]:[({10}-{ts})%60,0]"

    .line 579
    .line 580
    aput-object v1, v0, v11

    .line 581
    .line 582
    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e09\uff1a\n[{10}/3600-{th},0]:[({10}/60-{ts}/60)%60,0]:[({10}-{ts})%60,0]"

    .line 583
    .line 584
    aput-object v1, v0, v12

    .line 585
    .line 586
    sput-object v0, Lcom/likpia/timewindow/ui/MainActivity;->G:[Ljava/lang/String;

    .line 587
    .line 588
    return-void
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u5de6\u5bf9\u9f50"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "\u5c45\u4e2d"

    aput-object v3, v0, v2

    const/4 v2, 0x2

    const-string v3, "\u53f3\u5bf9\u9f50"

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->x:[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->z:[I

    new-instance v0, Lcom/likpia/timewindow/listener/PositionAdjustListener;

    invoke-direct {v0}, Lcom/likpia/timewindow/listener/PositionAdjustListener;-><init>()V

    iput-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->A:Lcom/likpia/timewindow/listener/PositionAdjustListener;

    new-instance v0, Lcom/likpia/timewindow/listener/UpdateClickListener;

    invoke-direct {v0, p0, v1}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    iput-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->B:Lcom/likpia/timewindow/listener/UpdateClickListener;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x5
        0xa
        0x14
        0x32
    .end array-data
.end method

.method public static final B(Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Lcom/likpia/timewindow/listener/AnimationCallbackB0;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/likpia/timewindow/listener/SeekBarLabelListener;

    move-object v0, v10

    move-object/from16 v1, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/likpia/timewindow/listener/SeekBarLabelListener;-><init>(Lcom/likpia/timewindow/listener/AnimationCallbackB0;Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v0, p8

    invoke-virtual {v0, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static final C(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/likpia/timewindow/ui/MainActivity;Lkotlinstdlib/internal/RefObject;)V
    .locals 7

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->q()Lcom/likpia/timewindow/util/DynamicColorRange;

    move-result-object v0

    iput-object v0, p7, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 1
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->i()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->q()Lcom/likpia/timewindow/util/DynamicColorRange;

    move-result-object v1

    iput-object v1, v0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/likpia/timewindow/core/FloatWindow;->w:J

    invoke-virtual {v0}, Lcom/likpia/timewindow/core/FloatWindow;->b()V

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p6}, Lcom/likpia/timewindow/ui/MainActivity;->r()V

    move-object v0, p2

    move-object v1, p7

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/likpia/timewindow/ui/MainActivity;->D(Landroid/widget/TextView;Lkotlinstdlib/internal/RefObject;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final D(Landroid/widget/TextView;Lkotlinstdlib/internal/RefObject;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u00b1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 1
    iget v1, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->b:I

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xb0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 3
    iget v0, v0, Lcom/likpia/timewindow/util/DynamicColorRange;->c:I

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 5
    iget p2, p2, Lcom/likpia/timewindow/util/DynamicColorRange;->d:I

    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 7
    iget p2, p2, Lcom/likpia/timewindow/util/DynamicColorRange;->e:I

    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x73

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p2, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    const-string p3, "p"

    .line 9
    invoke-static {p2, p3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 10
    iget p4, p2, Lcom/likpia/timewindow/util/DynamicColorRange;->e:I

    if-ge p4, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    int-to-long p3, p3

    const-wide/16 v0, 0x3e8

    mul-long p3, p3, v0

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    int-to-long v3, v2

    mul-long v3, v3, p3

    int-to-long v5, v0

    .line 11
    div-long/2addr v3, v5

    invoke-static {p2, v3, v4}, Lcom/likpia/timewindow/base/Utils;->j(Lcom/likpia/timewindow/util/DynamicColorRange;J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p5, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 13
    iget p0, p0, Lcom/likpia/timewindow/util/DynamicColorRange;->a:I

    .line 14
    invoke-virtual {p6, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static e(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x2

    const v2, -0x777778

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static f(Landroid/view/ViewGroup;)[I
    .locals 5

    .line 1
    const v0, 0x7f06000c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final o(ILcom/likpia/timewindow/ui/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p1, v3}, Lcom/likpia/timewindow/ui/MainActivity;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {p2, p1, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p3, p1, p2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    const/4 p1, 0x1

    invoke-virtual {v2, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2
.end method

.method public static s(Landroid/view/ViewGroup;[I)V
    .locals 2

    .line 1
    const/high16 v0, 0x7f060000

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/likpia/timewindow/GradientAnglePicker;

    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/GradientAnglePicker;->setColors([I)V

    const v1, 0x7f06003f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v1, "findViewById(...)"

    invoke-static {p0, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/likpia/timewindow/GradientAnglePicker;->getAngleDeg()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/likpia/timewindow/ui/MainActivity;->t(Landroid/view/View;[II)V

    return-void
.end method

.method public static t(Landroid/view/View;[II)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/likpia/timewindow/listener/GradientDrawable;

    invoke-direct {v0, p1, p2}, Lcom/likpia/timewindow/listener/GradientDrawable;-><init>([II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    array-length p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static v(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/widget/EditText;I[Lcom/likpia/timewindow/base/Pair;)V
    .locals 1

    .line 1
    const v0, 0x7f060050

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/likpia/timewindow/u/FlowLayout;

    invoke-virtual {p0, p3, p4, p2}, Lcom/likpia/timewindow/ui/MainActivity;->d(Lcom/likpia/timewindow/u/FlowLayout;[Lcom/likpia/timewindow/base/Pair;Landroid/widget/EditText;)V

    const p3, 0x7f060016

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/likpia/timewindow/u/FlowLayout;

    sget-object p4, Lcom/likpia/timewindow/ui/MainActivity;->D:[Lcom/likpia/timewindow/base/Pair;

    invoke-virtual {p0, p3, p4, p2}, Lcom/likpia/timewindow/ui/MainActivity;->d(Lcom/likpia/timewindow/u/FlowLayout;[Lcom/likpia/timewindow/base/Pair;Landroid/widget/EditText;)V

    const p2, 0x7f060009

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    const p3, 0x3ea8f5c3    # 0.33f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance p4, Lcom/likpia/timewindow/listener/ScrollPreDrawListener;

    invoke-direct {p4, p1, p2}, Lcom/likpia/timewindow/listener/ScrollPreDrawListener;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {p3, p4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final E()V
    .locals 7

    .line 1
    sget-object v0, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    const v0, 0x7f09007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09007e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p0}, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f09001a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/likpia/timewindow/util/BackupUtils;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/likpia/timewindow/ui/MainActivity;->z:[I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-lt v0, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    aget v3, v2, v1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const v3, 0x7f090086

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    aget p1, v2, v1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->A:Lcom/likpia/timewindow/listener/PositionAdjustListener;

    .line 70
    .line 71
    iput p1, v0, Lcom/likpia/timewindow/listener/PositionAdjustListener;->a:I

    .line 72
    .line 73
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final G(Landroid/view/ViewGroup;[I)V
    .locals 4

    .line 1
    const v0, 0x7f06000c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    invoke-virtual {p0, p1, v3}, Lcom/likpia/timewindow/ui/MainActivity;->g(Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 2
    .line 3
    sget-wide v0, Lcom/likpia/timewindow/MyApp;->h:J

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v0, v3

    .line 13
    .line 14
    if-lez v5, :cond_0

    .line 15
    .line 16
    const-string v3, "+"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v3, ""

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "ms"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->j:Lcom/likpia/timewindow/ItemView;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->k:Lcom/likpia/timewindow/ItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 6
    .line 7
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "night_mode"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    const/4 v1, 0x1

    .line 21
    if-eq v3, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    const v1, 0x7f090079

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f090077

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v1, 0x7f09007a

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getString(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final J(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f010001

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->i:Lcom/likpia/timewindow/ItemView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v1, v1, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v2, 0x8

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 41
    .line 42
    sget-wide v1, Lcom/likpia/timewindow/MyApp;->g:J

    .line 43
    .line 44
    const-string p1, "ms)"

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-lez v5, :cond_3

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "(+"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    sget-wide v2, Lcom/likpia/timewindow/MyApp;->g:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    cmp-long v5, v1, v3

    .line 73
    .line 74
    if-gez v5, :cond_4

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "("

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-string p1, ""

    .line 85
    .line 86
    :goto_4
    iget-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->i:Lcom/likpia/timewindow/ItemView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/ItemView;->setSubtitle(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "V"

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f080002

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f06005d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f06005b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f060051

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/likpia/timewindow/ui/MainActivity;->B:Lcom/likpia/timewindow/listener/UpdateClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    # ===== 新增：开源者主页（id/tv_homepage=0x7f060063，跳 B 空间）=====
    const v0, 0x7f060063

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/likpia/timewindow/dialog/OpenSourceClickListener;

    invoke-direct {v2, p0}, Lcom/likpia/timewindow/dialog/OpenSourceClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    # ===== 新增结束 =====


    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x7f090000

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final b(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final c(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    const v0, 0x7f06000c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/likpia/timewindow/listener/DialogCallbackX;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/likpia/timewindow/listener/DialogCallbackX;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->e(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const p1, 0x7f090009

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->i:Ljava/lang/String;

    .line 59
    .line 60
    const p1, 0x7f090016

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v1, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->f()V

    .line 70
    .line 71
    .line 72
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final d(Lcom/likpia/timewindow/u/FlowLayout;[Lcom/likpia/timewindow/base/Pair;Landroid/widget/EditText;)V
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    iget-object v4, v3, Lcom/likpia/timewindow/base/Pair;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/likpia/timewindow/base/Pair;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/high16 v4, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lcom/likpia/timewindow/ui/MainActivity;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/high16 v7, 0x40c00000    # 6.0f

    .line 41
    .line 42
    invoke-virtual {p0, v7}, Lcom/likpia/timewindow/ui/MainActivity;->b(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {p0, v4}, Lcom/likpia/timewindow/ui/MainActivity;->b(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0, v7}, Lcom/likpia/timewindow/ui/MainActivity;->b(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v5, v6, v8, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/util/TypedValue;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v7, 0x1010036

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual {v6, v7, v4, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 71
    .line 72
    .line 73
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroid/util/TypedValue;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const v7, 0x1010038

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v4, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 91
    .line 92
    .line 93
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 94
    .line 95
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 96
    .line 97
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    const v7, 0x10100a7

    .line 101
    .line 102
    .line 103
    filled-new-array {v7}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/16 v8, 0x4d

    .line 108
    .line 109
    const/16 v9, 0x99

    .line 110
    .line 111
    invoke-static {v4, p0, v8, v9}, Lcom/likpia/timewindow/ui/MainActivity;->o(ILcom/likpia/timewindow/ui/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    new-array v7, v1, [I

    .line 119
    .line 120
    const/16 v8, 0x1f

    .line 121
    .line 122
    const/16 v9, 0x55

    .line 123
    .line 124
    invoke-static {v4, p0, v8, v9}, Lcom/likpia/timewindow/ui/MainActivity;->o(ILcom/likpia/timewindow/ui/MainActivity;II)Landroid/graphics/drawable/GradientDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v6, v7, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/likpia/timewindow/util/ExportConfigClickListener;

    .line 135
    .line 136
    invoke-direct {v4, p0, p3, v3}, Lcom/likpia/timewindow/util/ExportConfigClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-virtual {v7, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f06003d

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f060003

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x64

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/likpia/timewindow/listener/ListLongClickListener;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v7, v5}, Lcom/likpia/timewindow/listener/ListLongClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/likpia/timewindow/listener/LongClickDragListener;

    invoke-direct {v4, p1, v7, p0}, Lcom/likpia/timewindow/listener/LongClickDragListener;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lcom/likpia/timewindow/ui/MainActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p2}, Lcom/likpia/timewindow/ui/MainActivity;->e(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string p2, "\u2630"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0xe

    int-to-float v0, v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x8

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f090026

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlinstdlib/internal/RefFloat;

    invoke-direct {v1}, Lkotlinstdlib/internal/RefFloat;-><init>()V

    new-instance v2, Lkotlinstdlib/internal/RefFloat;

    invoke-direct {v2}, Lkotlinstdlib/internal/RefFloat;-><init>()V

    new-instance v3, Lkotlinstdlib/internal/RefBoolean;

    invoke-direct {v3}, Lkotlinstdlib/internal/RefBoolean;-><init>()V

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    new-instance p2, Lcom/likpia/timewindow/listener/ColorTouchListener;

    move-object v0, p2

    move-object v5, p0

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/likpia/timewindow/listener/ColorTouchListener;-><init>(Lkotlinstdlib/internal/RefFloat;Lkotlinstdlib/internal/RefFloat;Lkotlinstdlib/internal/RefBoolean;ILcom/likpia/timewindow/ui/MainActivity;Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method public final h(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    const-string v1, "secnes"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n     "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    if-eqz v5, :cond_0

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u79d2\n     "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    if-eqz p1, :cond_2

    aget-object p1, p1, v2

    return-object p1

    :cond_2
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    const-string v1, "secnes"

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n                "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    if-eqz v5, :cond_0

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    if-eqz p1, :cond_2

    aget-object p1, p1, v2

    return-object p1

    :cond_2
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p2, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const p2, 0x7f060030

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/likpia/timewindow/ItemView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/likpia/timewindow/ui/MainActivity;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final k(ZII)V
    .locals 3

    .line 1
    const v0, 0x7f060031

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/likpia/timewindow/ui/MainActivity;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->f:Lcom/likpia/timewindow/ItemView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 42
    .line 43
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "isStorkEnable"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    invoke-virtual {p1, v2, p2, p3}, Lcom/likpia/timewindow/core/FloatWindow;->r(ZII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
.end method

.method public final l(IZ)V
    .locals 2

    .line 1
    const v0, 0x7f06003a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/likpia/timewindow/ui/MainActivity;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lcom/likpia/timewindow/core/FloatWindow;->u([I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final m(Z[I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f06003a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 29
    .line 30
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    array-length v0, p2

    .line 41
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/core/FloatWindow;->u([I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final n(ZII)V
    .locals 3

    .line 1
    const v0, 0x7f060032

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/likpia/timewindow/ui/MainActivity;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->g:Lcom/likpia/timewindow/ItemView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 42
    .line 43
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "isTextBorderEnable"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    invoke-virtual {p1, v2, p2, p3}, Lcom/likpia/timewindow/core/FloatWindow;->p(ZII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x66

    if-ne p1, p2, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_1

    invoke-static {p0}, Lcom/likpia/timewindow/util/ContextUtils;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->b:Landroid/widget/Switch;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    const-string v1, "buttonView"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x7f060015

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sget-object p2, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/likpia/timewindow/util/BackupUtils;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v1, v1}, Lcom/likpia/timewindow/MyApp;->c(ZZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/likpia/timewindow/ui/MainActivity;->b:Landroid/widget/Switch;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x17

    .line 49
    .line 50
    if-lt p2, v1, :cond_3

    .line 51
    .line 52
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x66

    .line 80
    .line 81
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    nop

    .line 86
    new-array p2, p1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    array-length v0, p2

    .line 93
    const-string v1, ""

    .line 94
    .line 95
    const-string v2, "format(...)"

    .line 96
    .line 97
    invoke-static {p2, v0, v1, v2}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    sput-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 110
    .line 111
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget-object p2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1, v1, v1}, Lcom/likpia/timewindow/MyApp;->c(ZZZ)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v10, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f06003e

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/likpia/timewindow/ui/MainActivity;->E()V

    :goto_0
    move-object v2, v10

    goto/16 :goto_15

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f060025

    if-ne v0, v2, :cond_1

    .line 1
    sget-object v0, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    const-string v0, "https://github.com/godoge/timewindow-app/releases"

    invoke-static {v10, v0}, Lcom/likpia/timewindow/util/BackupUtils;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f060002

    const/4 v6, 0x0

    if-ne v0, v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f010003

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090093

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->f()I

    move-result v2

    new-instance v3, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v3, v10, v6}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    :goto_1
    move-object v2, v10

    goto/16 :goto_f

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f06003b

    const/4 v3, 0x1

    const v4, 0x7f090009

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->m()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_3

    div-int/lit8 v0, v1, 0x2

    :cond_3
    new-instance v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-direct {v2, v10, v6, v1, v0}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    const v0, 0x7f090044

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iput-object v0, v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/likpia/timewindow/listener/CallbackImpl;

    const/4 v1, 0x7

    invoke-direct {v0, v10, v1}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 5
    iput-object v0, v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->e:Lcom/likpia/timewindow/dialog/DialogBuilder;

    .line 6
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->n:Ljava/lang/String;

    const v0, 0x7f090008

    .line 8
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/util/DonationSaveClickListener;

    invoke-direct {v1, v10, v2, v3}, Lcom/likpia/timewindow/util/DonationSaveClickListener;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    .line 9
    iput-object v0, v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->l:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual {v2}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x5

    const v7, 0x7f060024

    const v12, 0x7f090016

    if-ne v0, v7, :cond_e

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->d()Lcom/likpia/timewindow/core/ScenePreset;

    move-result-object v0

    iput-object v0, v10, Lcom/likpia/timewindow/ui/MainActivity;->y:Lcom/likpia/timewindow/core/ScenePreset;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/likpia/timewindow/core/ScenePreset;

    const-string v3, "bold"

    const-string v7, "DEFAULT_BOLD"

    invoke-direct {v1, v3, v7, v11}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/likpia/timewindow/core/ScenePreset;

    const-string v3, "monospace"

    const-string v7, "MONOSPACE"

    invoke-direct {v1, v3, v7, v11}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/likpia/timewindow/core/ScenePreset;

    const-string v3, "sans serif"

    const-string v7, "SANS_SERIF"

    invoke-direct {v1, v3, v7, v11}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/likpia/timewindow/core/ScenePreset;

    const-string v3, "serif"

    const-string v7, "SERIF"

    invoke-direct {v1, v3, v7, v11}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v1, v3, :cond_7

    sget-object v1, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/likpia/timewindow/util/Paths;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/fonts/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v7, Lcom/likpia/timewindow/util/FileNameFilter;

    invoke-direct {v7}, Lcom/likpia/timewindow/util/FileNameFilter;-><init>()V

    invoke-virtual {v3, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v7, v3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_6

    aget-object v9, v3, v8

    new-instance v13, Lcom/likpia/timewindow/core/ScenePreset;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v14, v11, v9}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v1, Ljava/io/File;

    const-string v3, "/system/fonts"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v3, v1

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_8

    new-instance v8, Lcom/likpia/timewindow/core/ScenePreset;

    aget-object v9, v1, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    aget-object v13, v1, v7

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v9, v11, v13}, Lcom/likpia/timewindow/core/ScenePreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v1, :cond_d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/likpia/timewindow/core/ScenePreset;

    .line 13
    iget-object v11, v9, Lcom/likpia/timewindow/core/ScenePreset;->a:Ljava/lang/String;

    .line 14
    aput-object v11, v3, v7

    iget-object v11, v10, Lcom/likpia/timewindow/ui/MainActivity;->y:Lcom/likpia/timewindow/core/ScenePreset;

    if-eqz v11, :cond_c

    sget-object v13, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 15
    iget-object v13, v9, Lcom/likpia/timewindow/core/ScenePreset;->b:Ljava/lang/String;

    if-eqz v13, :cond_9

    iget-object v14, v11, Lcom/likpia/timewindow/core/ScenePreset;->b:Ljava/lang/String;

    .line 16
    invoke-static {v13, v14}, Lcom/likpia/timewindow/base/Utils;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    .line 17
    :cond_9
    iget-object v9, v9, Lcom/likpia/timewindow/core/ScenePreset;->c:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v11, v11, Lcom/likpia/timewindow/core/ScenePreset;->c:Ljava/lang/String;

    .line 18
    invoke-static {v9, v11}, Lcom/likpia/timewindow/base/Utils;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    move v8, v7

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 19
    :cond_d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v7, "\u9009\u62e9\u5b57\u4f53"

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v7, Lcom/likpia/timewindow/listener/ErrorDialogClickListener;

    invoke-direct {v7, v10, v0, v6}, Lcom/likpia/timewindow/listener/ErrorDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Ljava/util/List;I)V

    invoke-virtual {v1, v3, v8, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v1, v10, v5}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v0, v12, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/util/UninstallClickListener;

    invoke-direct {v1, v2}, Lcom/likpia/timewindow/util/UninstallClickListener;-><init>(I)V

    invoke-virtual {v0, v4, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/DialogCancelListener;

    invoke-direct {v1}, Lcom/likpia/timewindow/listener/DialogCancelListener;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f060006

    const v7, 0x7f090047

    const v8, 0x7f06001f

    const v9, 0x7f060013

    const v13, 0x7f08000b

    const/4 v14, -0x3

    const/4 v15, -0x1

    if-ne v0, v8, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v13, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v8, 0x7f09005b

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v8, Lcom/likpia/timewindow/ui/MainActivity;->E:[Lcom/likpia/timewindow/base/Pair;

    const v9, 0x7f090082

    invoke-virtual {v10, v0, v1, v9, v8}, Lcom/likpia/timewindow/ui/MainActivity;->A(Landroid/view/View;Landroid/widget/EditText;I[Lcom/likpia/timewindow/base/Pair;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v8, Lcom/likpia/timewindow/listener/TextEditClickListener;

    invoke-direct {v8, v10, v1, v3}, Lcom/likpia/timewindow/listener/TextEditClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/EditText;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget-object v5, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 21
    invoke-static {v5}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 22
    iget-object v5, v5, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 23
    invoke-static {v5}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 24
    iget-object v5, v5, Lcom/likpia/timewindow/core/FloatWindow;->k:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const-string v6, "\u8bbe\u7f6e\u5012\u8ba1\u65f6\u663e\u793a\u6837\u5f0f"

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v12, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v7, v11}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v4

    new-instance v5, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;

    invoke-direct {v5, v1, v10, v0, v3}, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;-><init>(Landroid/widget/EditText;Lcom/likpia/timewindow/ui/MainActivity;Landroid/app/AlertDialog;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v14}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/UpdateClickListener;

    invoke-direct {v1, v10, v2}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    move-object v2, v10

    goto/16 :goto_10

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060021

    const/4 v8, 0x6

    if-ne v0, v7, :cond_11

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090091

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, v10, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v1, [Ljava/lang/CharSequence;

    .line 26
    sget-object v2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 27
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/likpia/timewindow/MyApp;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v3, v10, v8}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    const-string v0, "secnes"

    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    throw v11

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060039

    if-ne v0, v7, :cond_12

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090092

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v1, v10, v3}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v2, 0x7f010001

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060036

    const v8, 0x7f060014

    if-ne v0, v7, :cond_14

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f080006

    invoke-virtual {v0, v1, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 29
    sget-wide v7, Lcom/likpia/timewindow/MyApp;->h:J

    const-wide/16 v16, 0x0

    cmp-long v3, v7, v16

    if-eqz v3, :cond_13

    .line 30
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_13
    const v3, 0x7f06000a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/likpia/timewindow/listener/TextClickListener;

    invoke-direct {v5, v1, v6}, Lcom/likpia/timewindow/listener/TextClickListener;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09006a

    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v3, 0x7f09006b

    invoke-virtual {v0, v3, v11}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;

    invoke-direct {v4, v1, v10, v0, v2}, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;-><init>(Landroid/widget/EditText;Lcom/likpia/timewindow/ui/MainActivity;Landroid/app/AlertDialog;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v14}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v3, Lcom/likpia/timewindow/util/DonationSaveClickListener;

    invoke-direct {v3, v10, v0, v2}, Lcom/likpia/timewindow/util/DonationSaveClickListener;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 31
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f06002a

    const/4 v9, 0x3

    if-ne v0, v7, :cond_18

    .line 32
    filled-new-array {v6, v3, v2}, [I

    move-result-object v0

    new-array v1, v9, [Ljava/lang/String;

    const v5, 0x7f090079

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const v5, 0x7f09007a

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const v3, 0x7f090077

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    new-instance v2, Lkotlinstdlib/internal/RefInt;

    invoke-direct {v2}, Lkotlinstdlib/internal/RefInt;-><init>()V

    .line 33
    sget-object v3, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v3

    const-string v5, "night_mode"

    .line 34
    :try_start_0
    iget-object v3, v3, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v3, 0x0

    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-ge v5, v9, :cond_16

    .line 35
    aget v7, v0, v5

    if-ne v3, v7, :cond_15

    move v15, v5

    goto :goto_8

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_16
    :goto_8
    if-gez v15, :cond_17

    goto :goto_9

    :cond_17
    move v6, v15

    .line 36
    :goto_9
    iput v6, v2, Lkotlinstdlib/internal/RefInt;->a:I

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090076

    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    check-cast v1, [Ljava/lang/CharSequence;

    iget v5, v2, Lkotlinstdlib/internal/RefInt;->a:I

    new-instance v6, Lcom/likpia/timewindow/listener/DialogLayoutListener;

    invoke-direct {v6, v2, v0, v10}, Lcom/likpia/timewindow/listener/DialogLayoutListener;-><init>(Lkotlinstdlib/internal/RefInt;[ILcom/likpia/timewindow/ui/MainActivity;)V

    invoke-virtual {v3, v1, v5, v6}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 37
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060018

    if-ne v0, v7, :cond_19

    invoke-static/range {p0 .. p0}, Lcom/likpia/timewindow/base/Utils;->l(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060020

    if-ne v0, v7, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f080005

    invoke-virtual {v0, v1, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090039

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/likpia/timewindow/listener/CopyClickListener;

    invoke-direct {v3, v1, v10}, Lcom/likpia/timewindow/listener/CopyClickListener;-><init>(Landroid/widget/EditText;Lcom/likpia/timewindow/ui/MainActivity;)V

    invoke-virtual {v0, v12, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v1, v10, v2}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const-string v2, "\u9ed8\u8ba4"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {v0, v1, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060028

    if-ne v0, v7, :cond_1b

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 38
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v1

    const-string v5, "marqueeSpeed"

    .line 39
    :try_start_1
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v1, 0x14

    .line 40
    invoke-direct {v0, v10, v3, v1, v2}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    const v1, 0x7f090071

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 42
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    invoke-direct {v1, v10, v6}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060034

    const/16 v8, 0x32

    if-ne v0, v7, :cond_1c

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->h()I

    move-result v1

    invoke-direct {v0, v10, v6, v8, v1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    const v1, 0x7f090097

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 44
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    invoke-direct {v1, v10, v3}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060033

    if-ne v0, v7, :cond_1d

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->a()I

    move-result v1

    invoke-direct {v0, v10, v6, v8, v1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    const v1, 0x7f09000a

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 46
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    invoke-direct {v1, v10, v2}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    goto/16 :goto_b

    :cond_1d
    const v0, 0x7f06000e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v0, v7, :cond_1e

    .line 47
    invoke-static/range {p0 .. p0}, Lcom/likpia/timewindow/base/Utils;->s(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f060032

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v0, v7, :cond_1f

    new-instance v0, Lcom/likpia/timewindow/listener/DialogCallbackZ;

    invoke-direct {v0, v10, v3}, Lcom/likpia/timewindow/listener/DialogCallbackZ;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v1, 0x7f090096

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->k:Ljava/lang/String;

    .line 50
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->h:Ljava/lang/String;

    .line 52
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->i:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->g()I

    move-result v1

    :goto_a
    move-object v2, v10

    goto/16 :goto_d

    :cond_1f
    const v0, 0x7f060031

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v0, v7, :cond_20

    new-instance v0, Lcom/likpia/timewindow/listener/DialogCallbackZ;

    invoke-direct {v0, v10, v2}, Lcom/likpia/timewindow/listener/DialogCallbackZ;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v1, 0x7f09000d

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->k:Ljava/lang/String;

    .line 56
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->h:Ljava/lang/String;

    .line 58
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->i:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->k()I

    move-result v1

    goto :goto_a

    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f060035

    const/16 v8, 0x64

    if-ne v7, v0, :cond_21

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->b()I

    move-result v1

    invoke-direct {v0, v10, v6, v8, v1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    const-string v1, "\u8bbe\u7f6e\u5706\u89d2\u503c"

    .line 61
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 62
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    invoke-direct {v1, v10, v9}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 63
    :goto_b
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->e:Lcom/likpia/timewindow/dialog/DialogBuilder;

    .line 64
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->n:Ljava/lang/String;

    .line 66
    iput-boolean v6, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->r:Z

    move-object v2, v10

    goto/16 :goto_12

    .line 67
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v7, 0x7f06003a

    if-ne v0, v7, :cond_24

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->i()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v2, :cond_22

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f08000d

    invoke-virtual {v0, v1, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f06000c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const v0, 0x7f06003f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->e()[I

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Lcom/likpia/timewindow/ui/MainActivity;->G(Landroid/view/ViewGroup;[I)V

    invoke-static {v8}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Lcom/likpia/timewindow/ui/MainActivity;->p(Landroid/widget/LinearLayout;)V

    .line 69
    new-instance v2, Lcom/likpia/timewindow/listener/DragListener;

    invoke-direct {v2, v7, v8, v10}, Lcom/likpia/timewindow/listener/DragListener;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lcom/likpia/timewindow/ui/MainActivity;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const/high16 v2, 0x7f060000

    .line 70
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/likpia/timewindow/GradientAnglePicker;

    const v2, 0x7f060001

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Lcom/likpia/timewindow/GradientAnglePicker;->setColors([I)V

    .line 71
    sget-object v3, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v3

    const-string v13, "gradientAngle"

    .line 72
    :try_start_2
    iget-object v3, v3, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v13, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    const/4 v3, 0x0

    .line 73
    :goto_c
    invoke-virtual {v5, v3}, Lcom/likpia/timewindow/GradientAnglePicker;->setAngle(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/likpia/timewindow/GradientAnglePicker;->getAngleDeg()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0xb0

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/likpia/timewindow/listener/AnimationCallbackF0;

    invoke-direct {v3, v2, v10, v0, v7}, Lcom/likpia/timewindow/listener/AnimationCallbackF0;-><init>(Landroid/widget/TextView;Lcom/likpia/timewindow/ui/MainActivity;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v3}, Lcom/likpia/timewindow/GradientAnglePicker;->setOnAngleChanged(Lkotlinstdlib/functions/Function1;)V

    invoke-static {v7, v1}, Lcom/likpia/timewindow/ui/MainActivity;->s(Landroid/view/ViewGroup;[I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09004e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f090089

    invoke-virtual {v0, v1, v11}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v11

    invoke-virtual {v11, v15}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v12

    new-instance v13, Lcom/likpia/timewindow/listener/ListClickListener;

    move-object v0, v13

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v7

    move-object v4, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/likpia/timewindow/listener/ListClickListener;-><init>(Landroid/widget/LinearLayout;Lcom/likpia/timewindow/ui/MainActivity;Landroid/view/ViewGroup;Lcom/likpia/timewindow/GradientAnglePicker;Landroid/app/AlertDialog;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v14}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/ListLongClickListener;

    invoke-direct {v1, v10, v7, v8, v6}, Lcom/likpia/timewindow/listener/ListLongClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f060004

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/util/DonationSaveClickListener;

    invoke-direct {v1, v10, v7, v9}, Lcom/likpia/timewindow/util/DonationSaveClickListener;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 74
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f08000c

    invoke-virtual {v0, v1, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f060012

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f060011

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f06000f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f060010

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/Switch;

    const v0, 0x7f060043

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/SeekBar;

    const v0, 0x7f060046

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/SeekBar;

    const v0, 0x7f060048

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    const v1, 0x7f060044

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/SeekBar;

    const v1, 0x7f060054

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/widget/TextView;

    const v1, 0x7f060059

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/TextView;

    const v1, 0x7f06005c

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    const v1, 0x7f060057

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    new-instance v5, Lkotlinstdlib/internal/RefObject;

    invoke-direct {v5}, Lkotlinstdlib/internal/RefObject;-><init>()V

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->q()Lcom/likpia/timewindow/util/DynamicColorRange;

    move-result-object v3

    iput-object v3, v5, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    new-instance v1, Lcom/likpia/timewindow/listener/ClockRunnable;

    move-object/from16 p1, v1

    move-object v11, v3

    move-object v3, v5

    move-object/from16 v23, v4

    move-object v12, v5

    move-wide/from16 v4, v21

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    invoke-direct/range {v1 .. v6}, Lcom/likpia/timewindow/listener/ClockRunnable;-><init>(Landroid/widget/TextView;Lkotlinstdlib/internal/RefObject;JLandroid/os/Handler;)V

    iget v1, v11, Lcom/likpia/timewindow/util/DynamicColorRange;->b:I

    invoke-virtual {v8, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v12, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 75
    iget v1, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->c:I

    .line 76
    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v12, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 77
    iget v1, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->d:I

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v12, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 79
    iget v1, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->e:I

    add-int/2addr v1, v15

    move-object/from16 v11, v24

    .line 80
    invoke-virtual {v11, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v12, Lkotlinstdlib/internal/RefObject;->a:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 81
    iget-boolean v1, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->f:Z

    .line 82
    invoke-virtual {v9, v1}, Landroid/widget/Switch;->setChecked(Z)V

    sget-object v15, Lcom/likpia/timewindow/listener/AnimationCallbackB0;->b:Lcom/likpia/timewindow/listener/AnimationCallbackB0;

    move-object/from16 v21, v0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object v6, v14

    move-object/from16 v22, v7

    move-object/from16 v7, v16

    move-object v10, v9

    move-object v9, v15

    invoke-static/range {v0 .. v9}, Lcom/likpia/timewindow/ui/MainActivity;->B(Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Lcom/likpia/timewindow/listener/AnimationCallbackB0;)V

    sget-object v9, Lcom/likpia/timewindow/listener/AnimationCallbackB0;->c:Lcom/likpia/timewindow/listener/AnimationCallbackB0;

    move-object/from16 v8, v22

    invoke-static/range {v0 .. v9}, Lcom/likpia/timewindow/ui/MainActivity;->B(Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Lcom/likpia/timewindow/listener/AnimationCallbackB0;)V

    sget-object v9, Lcom/likpia/timewindow/listener/AnimationCallbackB0;->d:Lcom/likpia/timewindow/listener/AnimationCallbackB0;

    move-object/from16 v8, v21

    invoke-static/range {v0 .. v9}, Lcom/likpia/timewindow/ui/MainActivity;->B(Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Lcom/likpia/timewindow/listener/AnimationCallbackB0;)V

    sget-object v9, Lcom/likpia/timewindow/listener/AnimationCallbackB0;->e:Lcom/likpia/timewindow/listener/AnimationCallbackB0;

    move-object v8, v11

    invoke-static/range {v0 .. v9}, Lcom/likpia/timewindow/ui/MainActivity;->B(Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Lcom/likpia/timewindow/listener/AnimationCallbackB0;)V

    new-instance v9, Lcom/likpia/timewindow/listener/SwitchTextListener;

    move-object v0, v9

    move-object v1, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, p0

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcom/likpia/timewindow/listener/SwitchTextListener;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/likpia/timewindow/ui/MainActivity;Lkotlinstdlib/internal/RefObject;)V

    invoke-virtual {v10, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f060005

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v10, Lcom/likpia/timewindow/listener/DynamicColorClickListener;

    move-object v0, v10

    invoke-direct/range {v0 .. v8}, Lcom/likpia/timewindow/listener/DynamicColorClickListener;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/likpia/timewindow/ui/MainActivity;Lkotlinstdlib/internal/RefObject;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090029

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const v3, 0x7f090016

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v3, 0x7f090009

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/DialogDismissListener;

    move-object/from16 v11, p1

    move-object/from16 v10, v23

    invoke-direct {v1, v10, v11}, Lcom/likpia/timewindow/listener/DialogDismissListener;-><init>(Landroid/os/Handler;Lcom/likpia/timewindow/listener/ClockRunnable;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v3, v17

    move-object v4, v12

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v8, v14

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v9}, Lcom/likpia/timewindow/ui/MainActivity;->D(Landroid/widget/TextView;Lkotlinstdlib/internal/RefObject;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_15

    :cond_23
    move-object v2, v10

    .line 83
    new-instance v0, Lcom/likpia/timewindow/listener/DialogCallbackZ;

    invoke-direct {v0, v2, v9}, Lcom/likpia/timewindow/listener/DialogCallbackZ;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v1, 0x7f090098

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->k:Ljava/lang/String;

    const v1, 0x7f090016

    .line 85
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->h:Ljava/lang/String;

    const v1, 0x7f090009

    .line 87
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->i:Ljava/lang/String;

    .line 89
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->l()I

    move-result v1

    goto :goto_d

    :cond_24
    move-object v2, v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f060030

    if-ne v0, v4, :cond_25

    new-instance v0, Lcom/likpia/timewindow/listener/DialogCallbackZ;

    invoke-direct {v0, v2, v6}, Lcom/likpia/timewindow/listener/DialogCallbackZ;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v1, 0x7f09000b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->k:Ljava/lang/String;

    const v1, 0x7f090016

    .line 91
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->h:Ljava/lang/String;

    const v1, 0x7f090009

    .line 93
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->i:Ljava/lang/String;

    .line 95
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->j()I

    move-result v1

    :goto_d
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->e(I)V

    invoke-virtual {v0}, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->f()V

    goto/16 :goto_15

    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f060037

    if-ne v0, v4, :cond_26

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->d:[Ljava/lang/String;

    .line 97
    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v3, v2, v9}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    goto/16 :goto_f

    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f06002c

    const/4 v7, 0x4

    if-ne v0, v4, :cond_27

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 98
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v1

    const-string v3, "timeTextPaddingTb"

    .line 99
    :try_start_3
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x5

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    :catch_3
    const/4 v1, 0x5

    .line 100
    :goto_e
    invoke-direct {v0, v2, v6, v8, v1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    .line 101
    iput-boolean v6, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->r:Z

    const v1, 0x7f090009

    .line 102
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->n:Ljava/lang/String;

    const v1, 0x7f0900a0

    .line 104
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 106
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    invoke-direct {v1, v2, v7}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    goto/16 :goto_11

    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f06002b

    const/16 v9, 0xa

    if-ne v0, v4, :cond_28

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 107
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v1

    const-string v3, "timeTextPaddingLr"

    .line 108
    :try_start_4
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 109
    :catch_4
    invoke-direct {v0, v2, v6, v8, v9}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    .line 110
    iput-boolean v6, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->r:Z

    const v1, 0x7f090009

    .line 111
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->n:Ljava/lang/String;

    const v1, 0x7f09009f

    .line 113
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 115
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    goto/16 :goto_11

    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f06002f

    if-ne v0, v4, :cond_29

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lcom/likpia/timewindow/ui/MainActivity;->x:[Ljava/lang/String;

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v3, v2, v7}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_15

    :cond_29
    const v0, 0x7f06004d

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v0, v4, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v13, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060013

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    sget-object v4, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    const v7, 0x7f090084

    invoke-virtual {v2, v0, v1, v7, v4}, Lcom/likpia/timewindow/ui/MainActivity;->A(Landroid/view/View;Landroid/widget/EditText;I[Lcom/likpia/timewindow/base/Pair;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/likpia/timewindow/listener/TextEditClickListener;

    invoke-direct {v5, v2, v1, v6}, Lcom/likpia/timewindow/listener/TextEditClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/EditText;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 116
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v4

    const-string v5, "pattern"

    const-string v7, "HH:mm:ss"

    invoke-virtual {v4, v5, v7}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v5, 0x7f0900a3

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f090016

    invoke-virtual {v4, v7, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v7, 0x7f090047

    invoke-virtual {v4, v7, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v7, 0x7f090009

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v4

    new-instance v5, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;

    invoke-direct {v5, v1, v2, v0, v6}, Lcom/likpia/timewindow/listener/CountdownFormatClickListener;-><init>(Landroid/widget/EditText;Lcom/likpia/timewindow/ui/MainActivity;Landroid/app/AlertDialog;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v14}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/UpdateClickListener;

    invoke-direct {v1, v2, v3}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_15

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f060038

    if-ne v0, v4, :cond_2b

    new-instance v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 118
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object v1

    const-string v3, "timeTextSize"

    const/16 v4, 0x12

    .line 119
    :try_start_5
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 120
    :catch_5
    invoke-direct {v0, v2, v6, v8, v4}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;-><init>(Landroid/content/Context;III)V

    .line 121
    iput-boolean v6, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->r:Z

    const v1, 0x7f090009

    .line 122
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 123
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->n:Ljava/lang/String;

    const v1, 0x7f0900a1

    .line 124
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->i:Ljava/lang/String;

    .line 126
    new-instance v1, Lcom/likpia/timewindow/listener/CallbackImpl;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/likpia/timewindow/listener/CallbackImpl;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 127
    :goto_11
    iput-object v1, v0, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->e:Lcom/likpia/timewindow/dialog/DialogBuilder;

    .line 128
    :goto_12
    invoke-virtual {v0}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b()V

    goto/16 :goto_15

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f06001a

    if-ne v0, v4, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/likpia/timewindow/ui/MainActivity;->a()V

    goto/16 :goto_15

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f06002e

    if-ne v0, v4, :cond_2d

    .line 129
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f080009

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060062

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f06005f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f060060

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f060061

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f060058

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f060056

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v8, Lcom/likpia/timewindow/listener/UpdateClickListener;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Lcom/likpia/timewindow/ui/MainActivity;->F(Landroid/widget/TextView;)V

    iget-object v7, v2, Lcom/likpia/timewindow/ui/MainActivity;->A:Lcom/likpia/timewindow/listener/PositionAdjustListener;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090087

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_15

    .line 130
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f060023

    if-ne v0, v1, :cond_34

    .line 131
    sget-object v0, Lcom/likpia/timewindow/util/HistoryManager;->a:Lcom/likpia/timewindow/util/HistoryManager;

    invoke-virtual {v0}, Lcom/likpia/timewindow/util/HistoryManager;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, "format(...)"

    if-eqz v1, :cond_2f

    const v0, 0x7f09003f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    .line 132
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    .line 133
    invoke-static {v1, v3, v0, v4}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    sget-object v1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    :cond_2e
    const/4 v1, 0x0

    sput-object v1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 135
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 136
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_15

    .line 137
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    .line 139
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/likpia/timewindow/util/TimeInfo;

    .line 140
    iget-object v8, v7, Lcom/likpia/timewindow/util/TimeInfo;->c:Ljava/lang/String;

    .line 141
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x50

    if-le v10, v11, :cond_30

    invoke-virtual {v8, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v10, "substring(...)"

    invoke-static {v8, v10}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "\u2026"

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_30
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_31

    const/4 v10, 0x1

    goto :goto_14

    :cond_31
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_32

    const-string v8, "(\u65e0\u4fe1\u606f)"

    :cond_32
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v12, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    iget-wide v13, v7, Lcom/likpia/timewindow/util/TimeInfo;->a:J

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "] "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/likpia/timewindow/util/TimeInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 144
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    new-array v4, v6, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const v6, 0x7f090040

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v5, Lcom/likpia/timewindow/listener/ErrorDialogClickListener;

    invoke-direct {v5, v2, v0, v3}, Lcom/likpia/timewindow/listener/ErrorDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;Ljava/util/List;I)V

    invoke-virtual {v4, v1, v5}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    invoke-direct {v1, v2, v9}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v3, 0x7f090019

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    const v3, 0x7f09003d

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f090009

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_34
    :goto_15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "countdown"

    .line 2
    .line 3
    const-string v1, "isHideRecent"

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    # B1: Android 13 (API33)+ 运行时申请通知权限；低版本不执行任何相关调用
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p1, v2, :cond_b1_skip

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_b1_skip

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    aput-object v3, v2, p1

    const/16 p1, 0x67

    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_b1_skip


    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 9
    .line 10
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "night_mode"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object p1, p1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p1, v4, :cond_1

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-ne p1, v5, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const p1, 0x7f0a0001

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 p1, 0x7f0a0000

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 62
    .line 63
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 64
    .line 65
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :try_start_1
    iget-object p1, p1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_3

    .line 76
    :catch_1
    const/4 p1, 0x0

    .line 77
    :goto_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v5, "isReboot"

    .line 84
    .line 85
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string p1, "activity"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 98
    .line 99
    invoke-static {p1, v6}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroid/app/ActivityManager;

    .line 103
    .line 104
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v7, 0x15

    .line 107
    .line 108
    if-lt v6, v7, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lcom/likpia/timewindow/util/RecentTasksUtils;->b(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/likpia/timewindow/util/RecentTasksUtils;->a(Ljava/lang/Object;)Landroid/app/ActivityManager$AppTask;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/likpia/timewindow/util/RecentTasksUtils;->c(Landroid/app/ActivityManager$AppTask;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v0, Lcom/likpia/timewindow/ui/MainActivity;

    .line 129
    .line 130
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x800000

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    :goto_4
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 149
    .line 150
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v5, "sc"

    .line 155
    .line 156
    :try_start_2
    iget-object p1, p1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    goto :goto_5

    .line 163
    :catch_2
    const/4 p1, 0x0

    .line 164
    :goto_5
    add-int/2addr p1, v4

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const v7, 0xf423f

    .line 177
    .line 178
    .line 179
    if-ge v6, v7, :cond_5

    .line 180
    .line 181
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v6, v5, v7}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0x8

    .line 198
    .line 199
    const/4 v7, 0x3

    .line 200
    if-ne p1, v7, :cond_6

    .line 201
    .line 202
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const v8, 0x7f090025

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const v8, 0x7f090023

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v8, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    .line 222
    .line 223
    const/4 v9, 0x7

    .line 224
    invoke-direct {v8, p0, v9}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 225
    .line 226
    .line 227
    const v9, 0x7f090002

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v9, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const v8, 0x7f090009

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v8, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v8, Lcom/likpia/timewindow/listener/InputDialogClickListener;

    .line 242
    .line 243
    invoke-direct {v8, p0, v6}, Lcom/likpia/timewindow/listener/InputDialogClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 244
    .line 245
    .line 246
    const v9, 0x7f090074

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v9, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const v8, 0x7f010002

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v8, "getStringArray(...)"

    .line 268
    .line 269
    invoke-static {p1, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    .line 273
    .line 274
    const p1, 0x7f080001

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 278
    .line 279
    .line 280
    const p1, 0x7f060038

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 288
    .line 289
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->a:Lcom/likpia/timewindow/ItemView;

    .line 290
    .line 291
    const p1, 0x7f060002

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 299
    .line 300
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->t:Lcom/likpia/timewindow/ItemView;

    .line 301
    .line 302
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->f()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const v10, 0x7f010003

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v9, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v8, p0, Lcom/likpia/timewindow/ui/MainActivity;->t:Lcom/likpia/timewindow/ItemView;

    .line 321
    .line 322
    invoke-static {v8}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object p1, v9, p1

    .line 326
    .line 327
    invoke-virtual {v8, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const p1, 0x7f06002c

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 338
    .line 339
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->m:Lcom/likpia/timewindow/ItemView;

    .line 340
    .line 341
    const/4 v8, 0x5

    .line 342
    if-eqz p1, :cond_7

    .line 343
    .line 344
    sget-object v9, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 345
    .line 346
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const-string v10, "timeTextPaddingTb"

    .line 351
    .line 352
    :try_start_3
    iget-object v9, v9, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 353
    .line 354
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 358
    goto :goto_6

    .line 359
    :catch_3
    const/4 v9, 0x5

    .line 360
    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {p1, v9}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    const p1, 0x7f06002b

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 375
    .line 376
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->n:Lcom/likpia/timewindow/ItemView;

    .line 377
    .line 378
    if-eqz p1, :cond_8

    .line 379
    .line 380
    sget-object v9, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 381
    .line 382
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    const-string v10, "timeTextPaddingLr"

    .line 387
    .line 388
    const/16 v11, 0xa

    .line 389
    .line 390
    :try_start_4
    iget-object v9, v9, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 391
    .line 392
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 396
    :catch_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {p1, v9}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    const p1, 0x7f06003e

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/likpia/timewindow/ItemView;->getTitleTv()Landroid/widget/TextView;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    if-eqz p1, :cond_9

    .line 417
    .line 418
    const v9, -0x80dc

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    :cond_9
    const p1, 0x7f06001e

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->i()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-virtual {p0, v9}, Lcom/likpia/timewindow/ui/MainActivity;->u(I)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Lcom/likpia/timewindow/listener/UpdateClickListener;

    .line 439
    .line 440
    invoke-direct {v9, p0, v7}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    const p1, 0x7f060029

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 454
    .line 455
    sget-object v7, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 456
    .line 457
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :try_start_5
    iget-object v7, v7, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 462
    .line 463
    invoke-interface {v7, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 467
    goto :goto_7

    .line 468
    :catch_5
    const/4 v7, 0x0

    .line 469
    :goto_7
    invoke-virtual {p1, v7}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 470
    .line 471
    .line 472
    sget-object v7, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 473
    .line 474
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :try_start_6
    iget-object v7, v7, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 479
    .line 480
    invoke-interface {v7, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 484
    goto :goto_8

    .line 485
    :catch_6
    const/4 v0, 0x0

    .line 486
    :goto_8
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/ui/MainActivity;->q(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 490
    .line 491
    .line 492
    const p1, 0x7f060020

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 500
    .line 501
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->h:Lcom/likpia/timewindow/ItemView;

    .line 502
    .line 503
    if-eqz p1, :cond_a

    .line 504
    .line 505
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->c()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    :cond_a
    const p1, 0x7f06004a

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 520
    .line 521
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 522
    .line 523
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :try_start_7
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 528
    .line 529
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 533
    goto :goto_9

    .line 534
    :catch_7
    const/4 v0, 0x0

    .line 535
    :goto_9
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 539
    .line 540
    .line 541
    const p1, 0x7f06004b

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 549
    .line 550
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 551
    .line 552
    const/16 v1, 0x18

    .line 553
    .line 554
    if-lt v0, v1, :cond_b

    .line 555
    .line 556
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v6, "enableTile"

    .line 561
    .line 562
    :try_start_8
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 563
    .line 564
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 565
    .line 566
    .line 567
    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 568
    goto :goto_a

    .line 569
    :catch_8
    const/4 v1, 0x1

    .line 570
    :goto_a
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    :goto_b
    const p1, 0x7f06003b

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 588
    .line 589
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->p:Lcom/likpia/timewindow/ItemView;

    .line 590
    .line 591
    const p1, 0x7f060026

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 599
    .line 600
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->q:Lcom/likpia/timewindow/ItemView;

    .line 601
    .line 602
    if-nez p1, :cond_c

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_c
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 606
    .line 607
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v6, "marqueeEnable"

    .line 612
    .line 613
    :try_start_9
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 614
    .line 615
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 619
    goto :goto_c

    .line 620
    :catch_9
    const/4 v1, 0x0

    .line 621
    :goto_c
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 622
    .line 623
    .line 624
    :goto_d
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->q:Lcom/likpia/timewindow/ItemView;

    .line 625
    .line 626
    if-eqz p1, :cond_d

    .line 627
    .line 628
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 629
    .line 630
    .line 631
    :cond_d
    const p1, 0x7f060027

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 639
    .line 640
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->r:Lcom/likpia/timewindow/ItemView;

    .line 641
    .line 642
    if-nez p1, :cond_e

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_e
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 646
    .line 647
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string v6, "marqueeAlwaysScroll"

    .line 652
    .line 653
    :try_start_a
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 654
    .line 655
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 656
    .line 657
    .line 658
    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 659
    goto :goto_e

    .line 660
    :catch_a
    const/4 v1, 0x0

    .line 661
    :goto_e
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 662
    .line 663
    .line 664
    :goto_f
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->r:Lcom/likpia/timewindow/ItemView;

    .line 665
    .line 666
    if-eqz p1, :cond_f

    .line 667
    .line 668
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 669
    .line 670
    .line 671
    :cond_f
    const p1, 0x7f060028

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 679
    .line 680
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->s:Lcom/likpia/timewindow/ItemView;

    .line 681
    .line 682
    if-eqz p1, :cond_10

    .line 683
    .line 684
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 685
    .line 686
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const-string v6, "marqueeSpeed"

    .line 691
    .line 692
    :try_start_b
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 693
    .line 694
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 695
    .line 696
    .line 697
    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 698
    goto :goto_10

    .line 699
    :catch_b
    const/4 v1, 0x2

    .line 700
    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    :cond_10
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->m()I

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/ui/MainActivity;->z(I)V

    .line 712
    .line 713
    .line 714
    const p1, 0x7f060024

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 722
    .line 723
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->o:Lcom/likpia/timewindow/ItemView;

    .line 724
    .line 725
    if-eqz p1, :cond_11

    .line 726
    .line 727
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->d()Lcom/likpia/timewindow/core/ScenePreset;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v1, v1, Lcom/likpia/timewindow/core/ScenePreset;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    :cond_11
    const p1, 0x7f060033

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 744
    .line 745
    iput-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->f:Lcom/likpia/timewindow/ItemView;

    .line 746
    .line 747
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->j()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {p0, v1, v3}, Lcom/likpia/timewindow/ui/MainActivity;->j(IZ)V

    .line 752
    .line 753
    .line 754
    const v1, 0x7f060034

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Lcom/likpia/timewindow/ItemView;

    .line 762
    .line 763
    iput-object v6, p0, Lcom/likpia/timewindow/ui/MainActivity;->g:Lcom/likpia/timewindow/ItemView;

    .line 764
    .line 765
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->a()I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->k()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-virtual {p0, v3, v6, v7}, Lcom/likpia/timewindow/ui/MainActivity;->k(ZII)V

    .line 774
    .line 775
    .line 776
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 777
    .line 778
    invoke-static {v6}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v6}, Lcom/likpia/timewindow/MyApp;->f()Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-nez v6, :cond_12

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-nez v7, :cond_14

    .line 793
    .line 794
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 795
    .line 796
    if-eqz v6, :cond_13

    .line 797
    .line 798
    invoke-virtual {v6}, Lcom/likpia/timewindow/MyApp;->d()Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    goto :goto_11

    .line 803
    :cond_13
    move-object v6, v5

    .line 804
    :goto_11
    invoke-virtual {p0, v6}, Lcom/likpia/timewindow/ui/MainActivity;->h(Ljava/lang/Integer;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    goto :goto_15

    .line 809
    :cond_14
    :goto_12
    if-nez v6, :cond_15

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-ne v7, v4, :cond_16

    .line 817
    .line 818
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    const-string v7, "KEY_SCENE_TYPE_SET_TIME"

    .line 823
    .line 824
    :try_start_c
    iget-object v6, v6, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 825
    .line 826
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 830
    goto :goto_13

    .line 831
    :catch_c
    move-object v6, v5

    .line 832
    :goto_13
    invoke-virtual {p0, v6}, Lcom/likpia/timewindow/ui/MainActivity;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    goto :goto_15

    .line 837
    :cond_16
    :goto_14
    iget-object v7, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v7, :cond_25

    .line 840
    .line 841
    invoke-static {v6}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    aget-object v6, v7, v6

    .line 849
    .line 850
    :goto_15
    invoke-virtual {p0, v6}, Lcom/likpia/timewindow/ui/MainActivity;->w(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    sget-object v7, Lcom/likpia/timewindow/ui/MainActivity;->G:[Ljava/lang/String;

    .line 858
    .line 859
    aget-object v7, v7, v3

    .line 860
    .line 861
    const-string v9, "countdownPattern"

    .line 862
    .line 863
    invoke-virtual {v6, v9, v7}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    const v7, 0x7f06001f

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    check-cast v7, Lcom/likpia/timewindow/ItemView;

    .line 875
    .line 876
    invoke-virtual {v7, v6}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    const v6, 0x7f06001c

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    check-cast v6, Lcom/likpia/timewindow/ItemView;

    .line 887
    .line 888
    sget-object v7, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 889
    .line 890
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const-string v9, "isStorkEnable"

    .line 895
    .line 896
    :try_start_d
    iget-object v7, v7, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 897
    .line 898
    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 899
    .line 900
    .line 901
    move-result v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 902
    goto :goto_16

    .line 903
    :catch_d
    const/4 v7, 0x0

    .line 904
    :goto_16
    invoke-virtual {v6, v7}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 905
    .line 906
    .line 907
    iget-object v7, v6, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    .line 908
    .line 909
    if-eqz v7, :cond_17

    .line 910
    .line 911
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    goto :goto_17

    .line 916
    :cond_17
    const/4 v7, 0x0

    .line 917
    :goto_17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    const v9, 0x7f060031

    .line 922
    .line 923
    .line 924
    invoke-virtual {p0, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {p1, v7}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 932
    .line 933
    .line 934
    invoke-static {v9}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v9, v7}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 941
    .line 942
    .line 943
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->h()I

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->g()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-virtual {p0, v3, p1, v6}, Lcom/likpia/timewindow/ui/MainActivity;->n(ZII)V

    .line 952
    .line 953
    .line 954
    const p1, 0x7f06001d

    .line 955
    .line 956
    .line 957
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 962
    .line 963
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 964
    .line 965
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    const-string v7, "isTextBorderEnable"

    .line 970
    .line 971
    :try_start_e
    iget-object v6, v6, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 972
    .line 973
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 974
    .line 975
    .line 976
    move-result v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 977
    goto :goto_18

    .line 978
    :catch_e
    const/4 v6, 0x0

    .line 979
    :goto_18
    invoke-virtual {p1, v6}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 980
    .line 981
    .line 982
    iget-object v6, p1, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    .line 983
    .line 984
    if-eqz v6, :cond_18

    .line 985
    .line 986
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    goto :goto_19

    .line 991
    :cond_18
    const/4 v6, 0x0

    .line 992
    :goto_19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const v7, 0x7f060032

    .line 997
    .line 998
    .line 999
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v6}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v7, v6}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 1016
    .line 1017
    .line 1018
    const p1, 0x7f06002d

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1026
    .line 1027
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1028
    .line 1029
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v6, "lockMode"

    .line 1034
    .line 1035
    :try_start_f
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1036
    .line 1037
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 1041
    goto :goto_1a

    .line 1042
    :catch_f
    const/4 v1, 0x0

    .line 1043
    :goto_1a
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 1047
    .line 1048
    .line 1049
    const p1, 0x7f06001b

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1057
    .line 1058
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1059
    .line 1060
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    const-string v6, "antiBurnIn"

    .line 1065
    .line 1066
    :try_start_10
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1067
    .line 1068
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 1072
    goto :goto_1b

    .line 1073
    :catch_10
    const/4 v1, 0x1

    .line 1074
    :goto_1b
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 1078
    .line 1079
    .line 1080
    const p1, 0x7f060035

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p1

    .line 1087
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1088
    .line 1089
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->e:Lcom/likpia/timewindow/ItemView;

    .line 1090
    .line 1091
    if-eqz p1, :cond_19

    .line 1092
    .line 1093
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->b()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_19
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->a:Lcom/likpia/timewindow/ItemView;

    .line 1105
    .line 1106
    if-eqz p1, :cond_1a

    .line 1107
    .line 1108
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1109
    .line 1110
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const-string v6, "timeTextSize"

    .line 1115
    .line 1116
    const/16 v7, 0x12

    .line 1117
    .line 1118
    :try_start_11
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1119
    .line 1120
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 1124
    :catch_11
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1a
    const p1, 0x7f060015

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    check-cast p1, Landroid/widget/Switch;

    .line 1139
    .line 1140
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->b:Landroid/widget/Switch;

    .line 1141
    .line 1142
    const p1, 0x7f060025

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    const/4 v1, 0x4

    .line 1150
    if-eqz p1, :cond_1b

    .line 1151
    .line 1152
    new-instance v6, Lcom/likpia/timewindow/listener/UpdateClickListener;

    .line 1153
    .line 1154
    invoke-direct {v6, p0, v1}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_1b
    const p1, 0x7f06002f

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1168
    .line 1169
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->c:Lcom/likpia/timewindow/ItemView;

    .line 1170
    .line 1171
    if-eqz p1, :cond_1c

    .line 1172
    .line 1173
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1174
    .line 1175
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    const-string v7, "textTimeAlign"

    .line 1180
    .line 1181
    :try_start_12
    iget-object v6, v6, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1182
    .line 1183
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v6
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 1187
    goto :goto_1c

    .line 1188
    :catch_12
    const/4 v6, 0x0

    .line 1189
    :goto_1c
    iget-object v7, p0, Lcom/likpia/timewindow/ui/MainActivity;->x:[Ljava/lang/String;

    .line 1190
    .line 1191
    aget-object v6, v7, v6

    .line 1192
    .line 1193
    invoke-virtual {p1, v6}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_1c
    const p1, 0x7f060022

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p1

    .line 1203
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1204
    .line 1205
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1206
    .line 1207
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    const-string v7, "floatEdge"

    .line 1212
    .line 1213
    :try_start_13
    iget-object v6, v6, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1214
    .line 1215
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 1219
    goto :goto_1d

    .line 1220
    :catch_13
    const/4 v6, 0x0

    .line 1221
    :goto_1d
    invoke-virtual {p1, v6}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/core/Callback;)V

    .line 1225
    .line 1226
    .line 1227
    const p1, 0x7f060039

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p1

    .line 1234
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1235
    .line 1236
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->i:Lcom/likpia/timewindow/ItemView;

    .line 1237
    .line 1238
    if-eqz p1, :cond_1d

    .line 1239
    .line 1240
    const v6, 0x7f050007

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {p1, v6}, Lcom/likpia/timewindow/ItemView;->setIcon(I)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1d
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->i:Lcom/likpia/timewindow/ItemView;

    .line 1247
    .line 1248
    if-eqz p1, :cond_1e

    .line 1249
    .line 1250
    invoke-virtual {p1}, Lcom/likpia/timewindow/ItemView;->getIconIv()Landroid/widget/ImageView;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p1

    .line 1254
    if-eqz p1, :cond_1e

    .line 1255
    .line 1256
    new-instance v6, Lcom/likpia/timewindow/listener/UpdateClickListener;

    .line 1257
    .line 1258
    invoke-direct {v6, p0, v8}, Lcom/likpia/timewindow/listener/UpdateClickListener;-><init>(Lcom/likpia/timewindow/ui/MainActivity;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_1e
    const p1, 0x7f060036

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p1

    .line 1271
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1272
    .line 1273
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->j:Lcom/likpia/timewindow/ItemView;

    .line 1274
    .line 1275
    invoke-virtual {p0}, Lcom/likpia/timewindow/ui/MainActivity;->H()V

    .line 1276
    .line 1277
    .line 1278
    const p1, 0x7f06002a

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1282
    .line 1283
    .line 1284
    move-result-object p1

    .line 1285
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1286
    .line 1287
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->k:Lcom/likpia/timewindow/ItemView;

    .line 1288
    .line 1289
    invoke-virtual {p0}, Lcom/likpia/timewindow/ui/MainActivity;->I()V

    .line 1290
    .line 1291
    .line 1292
    const p1, 0x7f060037

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1296
    .line 1297
    .line 1298
    move-result-object p1

    .line 1299
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1300
    .line 1301
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->d:Lcom/likpia/timewindow/ItemView;

    .line 1302
    .line 1303
    if-eqz p1, :cond_1f

    .line 1304
    .line 1305
    sget-object v6, Lcom/likpia/timewindow/util/ConfigKeys;->d:[Ljava/lang/String;

    .line 1306
    .line 1307
    sget-object v7, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1308
    .line 1309
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    const-string v8, "timePeriod"

    .line 1314
    .line 1315
    :try_start_14
    iget-object v7, v7, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1316
    .line 1317
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    .line 1321
    :catch_14
    aget-object v1, v6, v1

    .line 1322
    .line 1323
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_1f
    const p1, 0x7f06004d

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p1

    .line 1333
    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 1334
    .line 1335
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->u:Lcom/likpia/timewindow/ItemView;

    .line 1336
    .line 1337
    if-eqz p1, :cond_20

    .line 1338
    .line 1339
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    const-string v6, "pattern"

    .line 1344
    .line 1345
    const-string v7, "HH:mm:ss"

    .line 1346
    .line 1347
    invoke-virtual {v1, v6, v7}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {p1, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_20
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->b:Landroid/widget/Switch;

    .line 1355
    .line 1356
    if-eqz p1, :cond_21

    .line 1357
    .line 1358
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->n()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1363
    .line 1364
    .line 1365
    :cond_21
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->b:Landroid/widget/Switch;

    .line 1366
    .line 1367
    if-eqz p1, :cond_22

    .line 1368
    .line 1369
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_22
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p1

    .line 1376
    const-string v1, "time_source"

    .line 1377
    .line 1378
    :try_start_15
    iget-object p1, p1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 1379
    .line 1380
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 1384
    goto :goto_1e

    .line 1385
    :catch_15
    const/4 p1, 0x0

    .line 1386
    :goto_1e
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/ui/MainActivity;->J(I)V

    .line 1387
    .line 1388
    .line 1389
    const v1, 0x7f06000e

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 1397
    .line 1398
    iput-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->v:Lcom/likpia/timewindow/ItemView;

    .line 1399
    .line 1400
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 1401
    .line 1402
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    new-array v6, v2, [F

    .line 1406
    .line 1407
    fill-array-data v6, :array_0

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1411
    .line 1412
    .line 1413
    const-wide/16 v6, 0x7d0

    .line 1414
    .line 1415
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1416
    .line 1417
    .line 1418
    const/4 v6, -0x1

    .line 1419
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v6, Lcom/likpia/timewindow/core/WindowAnimator;

    .line 1426
    .line 1427
    invoke-direct {v6, v2, p0}, Lcom/likpia/timewindow/core/WindowAnimator;-><init>(ILjava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1434
    .line 1435
    .line 1436
    new-instance v1, Lcom/likpia/timewindow/listener/TimeCalibrateThread;

    .line 1437
    .line 1438
    invoke-direct {v1, p1, p0, v3}, Lcom/likpia/timewindow/listener/TimeCalibrateThread;-><init>(ILcom/likpia/timewindow/ui/MainActivity;Z)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1442
    .line 1443
    .line 1444
    new-instance p1, Lcom/likpia/timewindow/core/SwitchStateReceiver;

    .line 1445
    .line 1446
    invoke-direct {p1, p0, v4}, Lcom/likpia/timewindow/core/SwitchStateReceiver;-><init>(Landroid/content/ContextWrapper;I)V

    .line 1447
    .line 1448
    .line 1449
    iput-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

    .line 1450
    .line 1451
    new-instance p1, Landroid/content/IntentFilter;

    .line 1452
    .line 1453
    const-string v1, "com.likpia.timewindow.ENABLE_FLOAT_VIEW"

    .line 1454
    .line 1455
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    const-string v1, "com.likpia.timewindow.ENABLE_FLOAT_SHOW"

    .line 1459
    .line 1460
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v1, 0x21

    .line 1464
    .line 1465
    if-lt v0, v1, :cond_23

    .line 1466
    .line 1467
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

    .line 1468
    .line 1469
    invoke-static {p0, v0, p1}, Lcom/likpia/timewindow/core/ServiceController;->c(Lcom/likpia/timewindow/ui/MainActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_1f

    .line 1473
    :cond_23
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

    .line 1474
    .line 1475
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1476
    .line 1477
    .line 1478
    :goto_1f
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 1479
    .line 1480
    if-eqz p1, :cond_24

    .line 1481
    .line 1482
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 1483
    .line 1484
    if-eqz p1, :cond_24

    .line 1485
    .line 1486
    iget-object v5, p1, Lcom/likpia/timewindow/core/FloatWindow;->f:Ljava/lang/String;

    .line 1487
    .line 1488
    :cond_24
    invoke-virtual {p0, v5}, Lcom/likpia/timewindow/ui/MainActivity;->x(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    :cond_25
    const-string p1, "secnes"

    .line 1493
    .line 1494
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    throw v5

    .line 1498
    nop

    :array_0
    .array-data 4
        0x43520000    # 210.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09001f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f070001

    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f09007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f070002

    const/4 v3, 0x2

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x7f070000

    const/4 v3, 0x3

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->l:Lcom/likpia/timewindow/core/SwitchStateReceiver;

    :cond_0
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string p1, "item"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v0, 0x7f070000

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/likpia/timewindow/ui/MainActivity;->a()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v0, 0x7f070001

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/likpia/timewindow/base/Utils;->s(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const p2, 0x7f070002

    .line 36
    .line 37
    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/likpia/timewindow/ui/MainActivity;->E()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final p(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f06003d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f090012

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v4, 0xff1a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f06004d

    const/16 v2, 0x8

    const v3, 0x7f06000d

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->q()Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget v3, v1, Lcom/likpia/timewindow/util/DynamicColorRange;->e:I

    .line 12
    .line 13
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    int-to-long v2, v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long v2, v2, v4

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    new-array v5, v4, [I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_1
    if-ge v6, v4, :cond_1

    .line 28
    .line 29
    int-to-long v7, v6

    .line 30
    mul-long v7, v7, v2

    .line 31
    .line 32
    int-to-long v9, v4

    .line 33
    div-long/2addr v7, v9

    .line 34
    invoke-static {v1, v7, v8}, Lcom/likpia/timewindow/base/Utils;->j(Lcom/likpia/timewindow/util/DynamicColorRange;J)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    aput v7, v5, v6

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f06003a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final u(I)V
    .locals 5

    .line 1
    const v0, 0x7f06001e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    const v1, 0x7f06003a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, 0x7f010000

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getStringArray(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ltz p1, :cond_0

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    if-gt p1, v3, :cond_0

    .line 40
    .line 41
    aget-object v3, v2, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    const/4 v4, 0x0

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    aget-object v3, v2, v4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/likpia/timewindow/ItemView;->getTitleTv()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const v0, 0x7f09002b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const p1, 0x7f09002c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/ItemView;->setSubtitle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/likpia/timewindow/ui/MainActivity;->r()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Lcom/likpia/timewindow/ItemView;->getTitleTv()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f090098

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/ItemView;->setSubtitle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->e()[I

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, v4, p1}, Lcom/likpia/timewindow/ui/MainActivity;->m(Z[I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->l()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1, v4}, Lcom/likpia/timewindow/ui/MainActivity;->l(IZ)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f060021

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/likpia/timewindow/ItemView;

    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f060053

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/MyApp;->g(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->w:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/ui/MainActivity;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Lcom/likpia/timewindow/util/ConfigKeys;->o(J)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 29
    .line 30
    sget-object p1, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 p2, 0xb

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0xc

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0xd

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0xe

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sub-long/2addr v0, v2

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    cmp-long p2, v0, v2

    .line 77
    .line 78
    if-lez p2, :cond_1

    .line 79
    .line 80
    const-wide/32 v0, 0x240c8400

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    add-long/2addr p1, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sub-long v2, p1, v0

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/likpia/timewindow/util/ConfigKeys;->p(J)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object v0, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-virtual/range {v0 .. v6}, Lcom/likpia/timewindow/core/FloatWindow;->n(ZJJZ)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :cond_3
    const-string p1, "secnes"

    .line 117
    .line 118
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    throw p1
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method

.method public final z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/ui/MainActivity;->p:Lcom/likpia/timewindow/ItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const v2, 0x7f090008

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/likpia/timewindow/ui/MainActivity;->q:Lcom/likpia/timewindow/ItemView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 42
    .line 43
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 44
    .line 45
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "marqueeEnable"

    .line 50
    .line 51
    :try_start_0
    iget-object p1, p1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    const/4 p1, 0x0

    .line 59
    :goto_2
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_3
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->r:Lcom/likpia/timewindow/ItemView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/likpia/timewindow/ui/MainActivity;->s:Lcom/likpia/timewindow/ItemView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/likpia/timewindow/ui/MainActivity;->v(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    return-void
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
    .line 379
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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method
