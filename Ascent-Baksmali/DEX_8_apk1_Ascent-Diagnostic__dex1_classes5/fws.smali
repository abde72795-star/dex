.class public final Lfws;
.super Lxvs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lzhj;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lxvs;->e:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lxvs;->e:I

    new-instance v1, Lejg;

    iget-object v2, p0, Lfws;->f:Lzhj;

    iget-object p0, p0, Lxvs;->c:[Ljava/lang/Object;

    aget-object v3, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-direct {v1, v3, p0}, Lfte;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lejg;->e:Lzhj;

    iput-object p0, v1, Lejg;->f:Ljava/lang/Object;

    return-object v1
.end method
