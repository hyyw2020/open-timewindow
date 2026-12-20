.class public final Lkotlinstdlib/sequences/SequencesKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lkotlinstdlib/sequences/Sequence;


# direct methods
.method public constructor <init>(Lkotlinstdlib/text/StringsKt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinstdlib/sequences/SequencesKt;->a:Lkotlinstdlib/sequences/Sequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinstdlib/sequences/SequencesKt;->a:Lkotlinstdlib/sequences/Sequence;

    invoke-interface {v0}, Lkotlinstdlib/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
