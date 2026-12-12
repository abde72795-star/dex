.class public final Ld95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public c:[Lrfa;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    new-instance p1, Ljava/util/HashMap;

    iget-object p0, p0, Ld95;->c:[Lrfa;

    array-length p1, p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-gtz p1, :cond_10

    array-length p1, p0

    if-gtz p1, :cond_d

    return-void

    :cond_d
    aget-object p0, p0, v0

    throw p2

    :cond_10
    aget-object p0, p0, v0

    throw p2
.end method
