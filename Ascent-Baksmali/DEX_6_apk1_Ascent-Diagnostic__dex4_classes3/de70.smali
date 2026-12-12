.class public abstract Lde70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)Lza70;
    .registers 2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(I)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lza70;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method
