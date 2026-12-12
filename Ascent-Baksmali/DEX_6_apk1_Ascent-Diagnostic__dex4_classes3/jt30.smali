.class public final Ljt30;
.super Ljava/util/AbstractSequentialList;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lap30;


# direct methods
.method public constructor <init>(Ljava/util/List;Lap30;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ljt30;->c:Ljava/util/List;

    iput-object p2, p0, Ljt30;->d:Lap30;

    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Ljt30;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    new-instance v0, Lit30;

    iget-object v1, p0, Ljt30;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lit30;-><init>(Ljt30;Ljava/util/ListIterator;)V

    return-object v0
.end method

.method public final removeRange(II)V
    .registers 3

    iget-object p0, p0, Ljt30;->c:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ljt30;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
