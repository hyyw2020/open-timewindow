.class public final Lcom/likpia/timewindow/listener/SeekBarLabelListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lkotlinstdlib/functions/Function1;

.field public final synthetic b:Lkotlinstdlib/internal/RefObject;

.field public final synthetic c:Lcom/likpia/timewindow/ui/MainActivity;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/listener/AnimationCallbackB0;Lkotlinstdlib/internal/RefObject;Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->a:Lkotlinstdlib/functions/Function1;

    iput-object p2, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->b:Lkotlinstdlib/internal/RefObject;

    iput-object p3, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->c:Lcom/likpia/timewindow/ui/MainActivity;

    iput-object p4, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->h:Landroid/view/View;

    iput-object p9, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->i:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    .line 1
    const-string p3, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->a:Lkotlinstdlib/functions/Function1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lkotlinstdlib/functions/Function1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->b:Lkotlinstdlib/internal/RefObject;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->c:Lcom/likpia/timewindow/ui/MainActivity;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->h:Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/likpia/timewindow/listener/SeekBarLabelListener;->i:Landroid/view/View;

    .line 30
    .line 31
    invoke-static/range {v0 .. v7}, Lcom/likpia/timewindow/ui/MainActivity;->C(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/likpia/timewindow/ui/MainActivity;Lkotlinstdlib/internal/RefObject;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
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
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
