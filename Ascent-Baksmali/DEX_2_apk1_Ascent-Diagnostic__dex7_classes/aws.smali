.class public final Laws;
.super Lyvs;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lyvs;->e:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lyvs;->e:I

    new-instance v1, Lete;

    iget-object p0, p0, Lyvs;->c:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-direct {v1, v2, p0}, Lete;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
