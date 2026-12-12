.class public final synthetic Lw5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lx5d;

.field public synthetic d:Lxy7;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lw5d;->c:Lx5d;

    iget-object v2, v1, Lx5d;->c:Lzs3;

    iget-object v3, v0, Lw5d;->d:Lxy7;

    iget-object v0, v0, Lw5d;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Laz7;

    iget-object v5, v1, Lx5d;->d:Lxy7;

    iput-object v3, v1, Lx5d;->d:Lxy7;

    :try_start_12
    invoke-interface {v4}, Laz7;->N()Lys3;

    move-result-object v3

    invoke-virtual {v3}, Lys3;->b()Lm47;

    move-result-object v3

    invoke-interface {v4}, Laz7;->N()Lys3;

    move-result-object v6

    invoke-virtual {v6}, Lys3;->c()Ly3d;

    move-result-object v6

    invoke-interface {v4}, Laz7;->N()Lys3;

    move-result-object v7

    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v7

    invoke-interface {v4}, Laz7;->N()Lys3;

    move-result-object v8

    invoke-virtual {v8}, Lys3;->d()J

    move-result-wide v8

    invoke-interface {v4}, Laz7;->N()Lys3;

    move-result-object v4

    iget-object v4, v4, Lys3;->b:Leta;

    iget-object v10, v2, Lzs3;->d:Lys3;

    invoke-virtual {v10}, Lys3;->b()Lm47;

    move-result-object v10

    iget-object v11, v2, Lzs3;->d:Lys3;

    invoke-virtual {v11}, Lys3;->c()Ly3d;

    move-result-object v11

    iget-object v12, v2, Lzs3;->d:Lys3;

    invoke-virtual {v12}, Lys3;->a()Lfs3;

    move-result-object v12

    iget-object v13, v2, Lzs3;->d:Lys3;

    invoke-virtual {v13}, Lys3;->d()J

    move-result-wide v13

    iget-object v15, v2, Lzs3;->d:Lys3;
    :try_end_52
    .catchall {:try_start_12 .. :try_end_52} :catchall_a1

    move-object/from16 p0, v5

    :try_start_54
    iget-object v5, v15, Lys3;->b:Leta;

    invoke-virtual {v15, v3}, Lys3;->f(Lm47;)V

    invoke-virtual {v15, v6}, Lys3;->g(Ly3d;)V

    invoke-virtual {v15, v7}, Lys3;->e(Lfs3;)V

    invoke-virtual {v15, v8, v9}, Lys3;->h(J)V

    iput-object v4, v15, Lys3;->b:Leta;

    invoke-interface {v7}, Lfs3;->s()V
    :try_end_67
    .catchall {:try_start_54 .. :try_end_67} :catchall_84

    :try_start_67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_88

    :try_start_6a
    invoke-interface {v7}, Lfs3;->l()V

    iget-object v0, v2, Lzs3;->d:Lys3;

    invoke-virtual {v0, v10}, Lys3;->f(Lm47;)V

    invoke-virtual {v0, v11}, Lys3;->g(Ly3d;)V

    invoke-virtual {v0, v12}, Lys3;->e(Lfs3;)V

    invoke-virtual {v0, v13, v14}, Lys3;->h(J)V

    iput-object v5, v0, Lys3;->b:Leta;
    :try_end_7d
    .catchall {:try_start_6a .. :try_end_7d} :catchall_84

    move-object/from16 v3, p0

    iput-object v3, v1, Lx5d;->d:Lxy7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_84
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_a3

    :catchall_88
    move-exception v0

    move-object/from16 v3, p0

    :try_start_8b
    invoke-interface {v7}, Lfs3;->l()V

    iget-object v2, v2, Lzs3;->d:Lys3;

    invoke-virtual {v2, v10}, Lys3;->f(Lm47;)V

    invoke-virtual {v2, v11}, Lys3;->g(Ly3d;)V

    invoke-virtual {v2, v12}, Lys3;->e(Lfs3;)V

    invoke-virtual {v2, v13, v14}, Lys3;->h(J)V

    iput-object v5, v2, Lys3;->b:Leta;

    throw v0
    :try_end_9f
    .catchall {:try_start_8b .. :try_end_9f} :catchall_9f

    :catchall_9f
    move-exception v0

    goto :goto_a3

    :catchall_a1
    move-exception v0

    move-object v3, v5

    :goto_a3
    iput-object v3, v1, Lx5d;->d:Lxy7;

    throw v0
.end method
