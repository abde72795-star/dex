.class public abstract Luh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I


# virtual methods
.method public final e(I)V
    .registers 3

    iget v0, p0, Luh3;->c:I

    or-int/2addr p1, v0

    iput p1, p0, Luh3;->c:I

    return-void
.end method

.method public final f(I)Z
    .registers 2

    iget p0, p0, Luh3;->c:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
