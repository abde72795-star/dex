.class public final synthetic Ln30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lzob;

.field public synthetic e:Lwq2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Ln30;->c:F

    iget-object v1, p0, Ln30;->d:Lzob;

    iget-object p0, p0, Ln30;->e:Lwq2;

    check-cast p1, Lek5;

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    iget-object v2, p1, Lx5d;->c:Lzs3;

    iget-object v2, v2, Lzs3;->d:Lys3;

    invoke-virtual {v2}, Lys3;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-interface {v5}, Lfs3;->s()V

    :try_start_1c
    iget-object v5, v2, Lys3;->a:Lat3;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lat3;->e(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7, v0}, Lat3;->c(JF)V

    invoke-static {p1, v1, p0}, Laz7;->s0(Lx5d;Lzob;Lwq2;)V
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_32

    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_32
    move-exception p0

    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    throw p0
.end method
