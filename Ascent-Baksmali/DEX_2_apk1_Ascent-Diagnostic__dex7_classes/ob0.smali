.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:Lzob;

.field public synthetic f:Lwq2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lob0;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lob0;->d:Z

    iget-object v2, p0, Lob0;->e:Lzob;

    iget-object p0, p0, Lob0;->f:Lwq2;

    check-cast p1, Lek5;

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    iget-object v3, p1, Lx5d;->c:Lzs3;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_20
    if-eqz v1, :cond_48

    invoke-interface {v3}, Laz7;->Q()J

    move-result-wide v0

    iget-object v3, v3, Lzs3;->d:Lys3;

    invoke-virtual {v3}, Lys3;->d()J

    move-result-wide v4

    invoke-virtual {v3}, Lys3;->a()Lfs3;

    move-result-object v6

    invoke-interface {v6}, Lfs3;->s()V

    :try_start_33
    iget-object v6, v3, Lys3;->a:Lat3;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v0, v1}, Lat3;->d(FFJ)V

    invoke-static {p1, v2, p0}, Laz7;->s0(Lx5d;Lzob;Lwq2;)V
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_43

    invoke-static {v3, v4, v5}, Ld2;->s(Lys3;J)V

    goto :goto_4b

    :catchall_43
    move-exception p0

    invoke-static {v3, v4, v5}, Ld2;->s(Lys3;J)V

    throw p0

    :cond_48
    invoke-static {p1, v2, p0}, Laz7;->s0(Lx5d;Lzob;Lwq2;)V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
