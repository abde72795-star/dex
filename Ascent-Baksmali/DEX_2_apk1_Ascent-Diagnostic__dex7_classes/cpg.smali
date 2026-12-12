.class public abstract Lcpg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnjg;)Lnjg;
    .registers 8

    iget v0, p0, Ld2i;->g:I

    if-nez v0, :cond_7

    sget-object p0, Le2i;->a:Lnjg;

    return-object p0

    :cond_7
    new-instance v1, Lnjg;

    invoke-direct {v1, v0}, Lnjg;-><init>(I)V

    iget-object v0, p0, Ld2i;->b:[Ljava/lang/Object;

    iget-object v2, p0, Ld2i;->c:[J

    iget p0, p0, Ld2i;->e:I

    :goto_12
    const v3, 0x7fffffff

    if-eq p0, v3, :cond_28

    aget-wide v3, v2, p0

    const/16 v5, 0x1f

    shr-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    long-to-int v3, v3

    aget-object p0, v0, p0

    invoke-virtual {v1, p0}, Lnjg;->g(Ljava/lang/Object;)V

    move p0, v3

    goto :goto_12

    :cond_28
    return-object v1
.end method
