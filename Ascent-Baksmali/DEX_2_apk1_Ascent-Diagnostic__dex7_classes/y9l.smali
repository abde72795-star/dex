.class public final Ly9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld61;


# instance fields
.field public a:Lpig;

.field public b:Lljg;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a(II)V
    .registers 4

    iget-object p0, p0, Ly9l;->a:Lpig;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lpig;->c(I)V

    invoke-virtual {p0, p1}, Lpig;->c(I)V

    invoke-virtual {p0, p2}, Lpig;->c(I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 5

    iget-object v0, p0, Ly9l;->a:Lpig;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lpig;->c(I)V

    iget-object p0, p0, Ly9l;->b:Lljg;

    invoke-virtual {p0, p2}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Ly9l;->a:Lpig;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpig;->c(I)V

    return-void
.end method

.method public final e(III)V
    .registers 5

    iget-object p0, p0, Ly9l;->a:Lpig;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lpig;->c(I)V

    invoke-virtual {p0, p1}, Lpig;->c(I)V

    invoke-virtual {p0, p2}, Lpig;->c(I)V

    invoke-virtual {p0, p3}, Lpig;->c(I)V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ly9l;->a:Lpig;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lpig;->c(I)V

    invoke-virtual {v0, p1}, Lpig;->c(I)V

    iget-object p0, p0, Ly9l;->b:Lljg;

    invoke-virtual {p0, p2}, Lljg;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ly9l;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ly9l;->a:Lpig;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lpig;->c(I)V

    invoke-virtual {v0, p1}, Lpig;->c(I)V

    iget-object p0, p0, Ly9l;->b:Lljg;

    invoke-virtual {p0, p2}, Lljg;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ly9l;->a:Lpig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpig;->c(I)V

    iget-object p0, p0, Ly9l;->b:Lljg;

    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object p0, p0, Ly9l;->a:Lpig;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpig;->c(I)V

    return-void
.end method

.method public final k(Li0;Lrfl;)V
    .registers 12

    iget-object v0, p0, Ly9l;->a:Lpig;

    iget v1, v0, Lvhc;->b:I

    iget-object p0, p0, Ly9l;->b:Lljg;

    new-instance v2, Lljg;

    invoke-direct {v2}, Lljg;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_e
    if-ge v4, v1, :cond_b9

    add-int/lit8 v6, v4, 0x1

    :try_start_12
    invoke-virtual {v0, v4}, Lvhc;->a(I)I

    move-result v7

    packed-switch v7, :pswitch_data_e2

    goto :goto_53

    :pswitch_1a
    iget-object v4, p1, Li0;->c:Ljava/lang/Object;

    instance-of v7, v4, Lc75;

    if-eqz v7, :cond_37

    move-object v7, v4

    check-cast v7, Lc75;

    iget-object v8, p2, Lrfl;->f:Likg;

    invoke-virtual {v8, v7}, Likg;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Lc75;->a()V

    goto :goto_37

    :goto_2f
    move v4, v6

    goto/16 :goto_cd

    :catchall_32
    move-exception p0

    goto/16 :goto_dd

    :catch_35
    move-exception p2

    goto :goto_2f

    :cond_37
    :goto_37
    invoke-virtual {v2, v4}, Lljg;->h(Ljava/lang/Object;)V

    invoke-interface {p1}, Ld61;->d()V

    goto :goto_53

    :pswitch_3e
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {p0, v5}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v4}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4, v7}, Ld61;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_53} :catch_35
    .catchall {:try_start_12 .. :try_end_53} :catchall_32

    :goto_53
    move v4, v6

    goto :goto_e

    :pswitch_55
    add-int/lit8 v4, v4, 0x2

    :try_start_57
    invoke-virtual {v0, v6}, Lvhc;->a(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p0, v5}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Ld61;->f(ILjava/lang/Object;)V

    :goto_64
    move v5, v7

    goto :goto_e

    :catch_66
    move-exception p2

    goto :goto_cd

    :pswitch_68
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v6}, Lvhc;->a(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p0, v5}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Ld61;->h(ILjava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_77} :catch_66
    .catchall {:try_start_57 .. :try_end_77} :catchall_32

    goto :goto_64

    :pswitch_78
    :try_start_78
    invoke-virtual {p1}, Li0;->k()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7b} :catch_35
    .catchall {:try_start_78 .. :try_end_7b} :catchall_32

    goto :goto_53

    :pswitch_7c
    add-int/lit8 v7, v4, 0x2

    :try_start_7e
    invoke-virtual {v0, v6}, Lvhc;->a(I)I

    move-result v6
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_82} :catch_96
    .catchall {:try_start_7e .. :try_end_82} :catchall_32

    add-int/lit8 v8, v4, 0x3

    :try_start_84
    invoke-virtual {v0, v7}, Lvhc;->a(I)I

    move-result v7
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_88} :catch_93
    .catchall {:try_start_84 .. :try_end_88} :catchall_32

    add-int/lit8 v4, v4, 0x4

    :try_start_8a
    invoke-virtual {v0, v8}, Lvhc;->a(I)I

    move-result v8

    invoke-interface {p1, v6, v7, v8}, Ld61;->e(III)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_91} :catch_66
    .catchall {:try_start_8a .. :try_end_91} :catchall_32

    goto/16 :goto_e

    :catch_93
    move-exception p2

    move v4, v8

    goto :goto_cd

    :catch_96
    move-exception p2

    move v4, v7

    goto :goto_cd

    :pswitch_99
    add-int/lit8 v7, v4, 0x2

    :try_start_9b
    invoke-virtual {v0, v6}, Lvhc;->a(I)I

    move-result v6
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9f} :catch_96
    .catchall {:try_start_9b .. :try_end_9f} :catchall_32

    add-int/lit8 v4, v4, 0x3

    :try_start_a1
    invoke-virtual {v0, v7}, Lvhc;->a(I)I

    move-result v7

    invoke-interface {p1, v6, v7}, Ld61;->a(II)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a8} :catch_66
    .catchall {:try_start_a1 .. :try_end_a8} :catchall_32

    goto/16 :goto_e

    :pswitch_aa
    add-int/lit8 v4, v5, 0x1

    :try_start_ac
    invoke-virtual {p0, v5}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Li0;->i(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_53

    :pswitch_b5
    invoke-virtual {p1}, Li0;->j()V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b8} :catch_35
    .catchall {:try_start_ac .. :try_end_b8} :catchall_32

    goto :goto_53

    :cond_b9
    :try_start_b9
    iget p2, p0, Laih;->b:I

    if-ne v5, p2, :cond_c6

    invoke-virtual {p0}, Lljg;->k()V

    iput v3, v0, Lvhc;->b:I
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c2} :catch_66
    .catchall {:try_start_b9 .. :try_end_c2} :catchall_32

    invoke-interface {p1}, Ld61;->c()V

    return-void

    :cond_c6
    :try_start_c6
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Lb95;->a(Ljava/lang/String;)V

    const/4 p2, 0x0

    throw p2
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_cd} :catch_66
    .catchall {:try_start_c6 .. :try_end_cd} :catchall_32

    :goto_cd
    :try_start_cd
    new-instance v1, Landroidx/compose/runtime/ComposePausableCompositionException;

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p0, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->c:Laih;

    iput-object v2, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->d:Lljg;

    iput-object v0, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->e:Lvhc;

    iput v4, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->f:I

    throw v1
    :try_end_dd
    .catchall {:try_start_cd .. :try_end_dd} :catchall_32

    :goto_dd
    invoke-interface {p1}, Ld61;->c()V

    throw p0

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_aa
        :pswitch_99
        :pswitch_7c
        :pswitch_78
        :pswitch_68
        :pswitch_55
        :pswitch_3e
        :pswitch_1a
    .end packed-switch
.end method
