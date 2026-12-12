.class public final Lc770;
.super Lpxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Latx;


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILdwy;J)Ldwy;
    .registers 12

    sget-object p1, Ldwy;->m:Ljava/lang/Object;

    iget-object v1, p0, Lc770;->b:Latx;

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Ldwy;->a(Latx;ZZLtdx;J)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldwy;->i:Z

    return-object v0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILpuy;Z)Lpuy;
    .registers 11

    if-eqz p3, :cond_c

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, La770;->e:Ljava/lang/Object;

    move-object v4, p0

    move-object v5, p1

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    move-object v4, p0

    move-object v5, v4

    :goto_f
    sget-object p0, Lxnz;->b:Lxnz;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lpuy;->a(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, La770;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 2

    sget-object p0, La770;->e:Ljava/lang/Object;

    return-object p0
.end method
