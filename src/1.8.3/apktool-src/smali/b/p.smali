.class public final Lb/p;
.super Lc/b;
.source "SourceFile"


# instance fields
.field public final synthetic l:Landroid/widget/LinearLayout;

.field public final synthetic m:Landroid/widget/LinearLayout;

.field public final synthetic n:Landroid/view/ViewGroup;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Lcom/likpia/timewindow/a/M;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/p;->p:Lcom/likpia/timewindow/a/M;

    iput-object p3, p0, Lb/p;->l:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lb/p;->m:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lb/p;->n:Landroid/view/ViewGroup;

    iput-object p6, p0, Lb/p;->o:Landroid/view/View;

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
    invoke-virtual {p0}, Lc/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb/p;->p:Lcom/likpia/timewindow/a/M;

    .line 6
    .line 7
    iget-object v2, p0, Lb/p;->m:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v3, p0, Lb/p;->l:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lb/p;->n:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v0}, Lcom/likpia/timewindow/a/M;->f(Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/a/M;->n(Landroid/widget/LinearLayout;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v4, 0x7f060001

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v1, v2}, Lcom/likpia/timewindow/a/M;->b(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lb/p;->o:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/likpia/timewindow/a/M;->p(Landroid/view/View;[I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lc/b;->a()V

    .line 55
    .line 56
    .line 57
    return-void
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
