.class public final Lcom/likpia/timewindow/a/M$y;
.super Lc/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/likpia/timewindow/a/M;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/likpia/timewindow/a/M$y;->l:Lcom/likpia/timewindow/a/M;

    invoke-direct {p0, p2}, Lc/b;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lc/b;->a()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/a/M$y;->l:Lcom/likpia/timewindow/a/M;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lc/b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 8
    .line 9
    const-string v3, "textBorderWidth"

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-virtual {v2, v3, v4}, Ld/g;->b(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3, v2, v1}, Lcom/likpia/timewindow/a/M;->m(ZII)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 23
    .line 24
    const-string v3, "textBorderColor"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Ld/g;->d(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lc/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const v1, 0x7f090038

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v1}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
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
.end method
