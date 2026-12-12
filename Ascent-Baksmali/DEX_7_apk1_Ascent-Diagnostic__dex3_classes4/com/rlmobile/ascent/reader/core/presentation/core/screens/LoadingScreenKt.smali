.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "LoadingScreen",
        "(Lq4g;Ly85;II)V",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final LoadingScreen(Lq4g;Ly85;II)V
    .registers 14

    move-object v6, p1

    check-cast v6, Lwea;

    const p1, -0x474c4e7e

    invoke-virtual {v6, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_11

    or-int/lit8 v1, p2, 0x6

    goto :goto_21

    :cond_11
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_20

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    or-int/2addr v1, p2

    goto :goto_21

    :cond_20
    move v1, p2

    :goto_21
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v2, v0, :cond_29

    move v0, v9

    goto :goto_2a

    :cond_29
    move v0, v3

    :goto_2a
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8f

    if-eqz p1, :cond_35

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_35
    sget-object p1, Lhjo;->c:Lak9;

    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p1

    sget-object v0, Ldu;->e:Lsm2;

    invoke-static {v0, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, v6, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v6, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v3, v6, Lwea;->T:Z

    if-eqz v3, :cond_61

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_64

    :cond_61
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_64
    sget-object v3, Lc85;->e:La85;

    invoke-static {v6, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v6, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v6, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v6, p1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v6}, Lwea;->X()V

    :goto_92
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_a5

    new-instance v0, Lm5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm5e;->c:Lq4g;

    iput p2, v0, Lm5e;->d:I

    iput p3, v0, Lm5e;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a5
    return-void
.end method

.method private static final LoadingScreen$lambda$1(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen$lambda$1(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
