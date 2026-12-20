.class public final Lcom/likpia/timewindow/core/ScenePreset;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/likpia/timewindow/core/ScenePreset;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/likpia/timewindow/core/ScenePreset;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/likpia/timewindow/core/ScenePreset;->c:Ljava/lang/String;

    return-void
.end method
