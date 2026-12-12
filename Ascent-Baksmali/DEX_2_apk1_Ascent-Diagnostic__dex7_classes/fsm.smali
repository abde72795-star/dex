.class public abstract Lfsm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lbcn;ILurm;)V
    .registers 13

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lbcn;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v2}, Lbcn;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_e
    iget v1, v0, Likg;->e:I

    invoke-virtual {v0, v1, p0}, Likg;->d(ILjava/util/List;)V

    :cond_13
    :goto_13
    iget p0, v0, Likg;->e:I

    if-eqz p0, :cond_9e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcn;

    invoke-static {p0}, Lgcn;->e(Lbcn;)Z

    move-result v1

    iget-object v3, p0, Lbcn;->d:Lrbn;

    iget-object v4, v3, Lrbn;->c:Lwjg;

    if-nez v1, :cond_13

    sget-object v1, Ljcn;->j:Lrcn;

    invoke-virtual {v4, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_13

    :cond_32
    invoke-virtual {p0}, Lbcn;->d()Lj6h;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_98

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lx3d;->b(Lw3d;Z)Lial;

    move-result-object v7

    invoke-static {v7}, Lhic;->b(Lial;)Lgic;

    move-result-object v7

    iget v8, v7, Lgic;->a:I

    iget v9, v7, Lgic;->c:I

    if-ge v8, v9, :cond_13

    iget v8, v7, Lgic;->b:I

    iget v9, v7, Lgic;->d:I

    if-lt v8, v9, :cond_4f

    goto :goto_13

    :cond_4f
    sget-object v8, Lqbn;->e:Lrcn;

    iget-object v3, v3, Lrbn;->c:Lwjg;

    invoke-virtual {v3, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5a

    move-object v3, v5

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v8, Ljcn;->x:Lrcn;

    invoke-virtual {v4, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_65

    goto :goto_66

    :cond_65
    move-object v5, v4

    :goto_66
    check-cast v5, Lsrm;

    if-eqz v3, :cond_92

    if-eqz v5, :cond_92

    iget-object v3, v5, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_92

    add-int/2addr v6, p1

    new-instance v3, Lcsm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcsm;->a:Lbcn;

    iput v6, v3, Lcsm;->b:I

    iput-object v7, v3, Lcsm;->c:Lgic;

    iput-object v1, v3, Lcsm;->d:Lj6h;

    invoke-virtual {p2, v3}, Lurm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v6, p2}, Lfsm;->a(Lbcn;ILurm;)V

    goto :goto_13

    :cond_92
    invoke-virtual {p0, v2, v2}, Lbcn;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_e

    :cond_98
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v5

    :cond_9e
    return-void
.end method
