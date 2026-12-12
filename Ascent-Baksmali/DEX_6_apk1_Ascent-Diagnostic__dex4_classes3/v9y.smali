.class public final Lv9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:[B


# virtual methods
.method public final a()I
    .registers 2

    iget p0, p0, Lv9y;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/16 p0, 0x200

    return p0

    :cond_d
    const/16 p0, 0x800

    return p0
.end method
