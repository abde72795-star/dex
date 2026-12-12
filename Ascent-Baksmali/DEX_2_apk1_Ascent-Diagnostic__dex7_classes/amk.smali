.class public final synthetic Lamk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lek5;

    check-cast p1, Lx5d;

    iget-object p0, p1, Lx5d;->c:Lzs3;

    iget-object p0, p0, Lzs3;->d:Lys3;

    invoke-virtual {p0}, Lys3;->d()J

    move-result-wide v1

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object v0

    invoke-interface {v0}, Lfs3;->s()V

    :try_start_13
    iget-object v3, p0, Lys3;->a:Lat3;

    const v4, -0x800001

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lat3;->a(FFFFI)V

    invoke-virtual {p1}, Lx5d;->b()V
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_2c

    invoke-static {p0, v1, v2}, Ld2;->s(Lys3;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2c
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, Ld2;->s(Lys3;J)V

    throw p1
.end method
