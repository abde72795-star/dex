.class public final Lfdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lakp;


# instance fields
.field public a:Lzcd;

.field public b:Lhjg;


# virtual methods
.method public final a(Lzjp;)V
    .registers 10

    iget-object v0, p0, Lfdd;->b:Lhjg;

    invoke-virtual {v0}, Lhjg;->b()V

    iget-object v1, p1, Lzjp;->c:Lnjg;

    iget-object v2, v1, Ld2i;->b:[Ljava/lang/Object;

    iget-object v3, v1, Ld2i;->c:[J

    iget v1, v1, Ld2i;->e:I

    :goto_d
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_3e

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lfdd;->a:Lzcd;

    invoke-virtual {v5, v1}, Lzcd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyhh;->a(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_2f

    iget-object v7, v0, Lyhh;->c:[I

    aget v6, v7, v6

    goto :goto_30

    :cond_2f
    const/4 v6, 0x0

    :goto_30
    const/4 v7, 0x7

    if-ne v6, v7, :cond_37

    invoke-virtual {p1, v1}, Lzjp;->remove(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_37
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lhjg;->g(ILjava/lang/Object;)V

    :goto_3c
    move v1, v4

    goto :goto_d

    :cond_3e
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lfdd;->a:Lzcd;

    invoke-virtual {p0, p1}, Lzcd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lzcd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
