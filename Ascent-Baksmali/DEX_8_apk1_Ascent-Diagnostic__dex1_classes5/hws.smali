.class public final Lhws;
.super Lxvs;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lxvs;->e:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lxvs;->e:I

    iget-object p0, p0, Lxvs;->c:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method
