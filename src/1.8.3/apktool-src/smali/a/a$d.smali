.class public final La/a$d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a;


# direct methods
.method public constructor <init>(La/a;)V
    .locals 0

    iput-object p1, p0, La/a$d;->a:La/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La/a$d;->a:La/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/a;->a(La/a;Z)V

    return-void
.end method
