.class public abstract Lyads/l;
.super Lyads/po5;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Lyads/po5;-><init>()V

    if-ltz p2, :cond_c

    if-gt p2, p1, :cond_c

    iput p1, p0, Lyads/l;->c:I

    iput p2, p0, Lyads/l;->d:I

    return-void

    :cond_c
    const-string p0, "index"

    invoke-static {p2, p1, p0}, Lyads/tg4;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lyads/l;->d:I

    iget p0, p0, Lyads/l;->c:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lyads/l;->d:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lyads/l;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyads/l;->d:I

    invoke-virtual {p0, v0}, Lyads/l;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lyads/l;->d:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lyads/l;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lyads/l;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/l;->d:I

    invoke-virtual {p0, v0}, Lyads/l;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lyads/l;->d:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
