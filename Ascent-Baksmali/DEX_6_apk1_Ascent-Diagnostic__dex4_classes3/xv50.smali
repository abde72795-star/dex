.class public final Lxv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public final e:Lr760;


# direct methods
.method public constructor <init>(Lr760;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_12

    if-gt p2, v0, :cond_12

    iput v0, p0, Lxv50;->c:I

    iput p2, p0, Lxv50;->d:I

    iput-object p1, p0, Lxv50;->e:Lr760;

    return-void

    :cond_12
    const-string p0, "index"

    invoke-static {p2, v0, p0}, Lk920;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lxv50;->e:Lr760;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lxv50;->d:I

    iget p0, p0, Lxv50;->c:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lxv50;->d:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lxv50;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lxv50;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxv50;->d:I

    invoke-virtual {p0, v0}, Lxv50;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lxv50;->d:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lxv50;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lxv50;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxv50;->d:I

    invoke-virtual {p0, v0}, Lxv50;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lxv50;->d:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
