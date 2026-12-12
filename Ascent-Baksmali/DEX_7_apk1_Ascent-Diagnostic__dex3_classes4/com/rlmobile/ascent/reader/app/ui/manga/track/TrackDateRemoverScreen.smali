.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "serviceId",
        "",
        "start",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V",
        "component1",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "component2",
        "()J",
        "component3",
        "()Z",
        "",
        "Content",
        "(Ly85;I)V",
        "copy",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "J",
        "Z",
        "Model",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final serviceId:J

.field private final start:Z

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    return-void
.end method

.method private static final Content$lambda$1(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_d

    move v2, v5

    goto :goto_e

    :cond_d
    move v2, v4

    :goto_e
    and-int/lit8 v3, p3, 0x1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    invoke-virtual {v13, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e7

    sget-object v2, Ln4g;->c:Ln4g;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lna1;->g(F)Lla1;

    move-result-object v3

    sget-object v6, Ldu;->j:Lrm2;

    invoke-static {v3, v6, v13, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v6, v13, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v7, v13, Lwea;->T:Z

    if-eqz v7, :cond_56

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    :cond_56
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_59
    sget-object v7, Lc85;->e:La85;

    invoke-static {v13, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v13, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v13, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v13, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-nez v2, :cond_82

    if-ne v3, v4, :cond_8a

    :cond_82
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Content$1$1$1$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Content$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$-685083398$app()Lkotlin/jvm/functions/Function3;

    move-result-object v12

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b0

    if-ne v6, v4, :cond_bc

    :cond_b0
    new-instance v6, Ltis;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ltis;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    iput-object v0, v6, Ltis;->d:Lptg;

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lqj3;->a:Lv8i;

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v0, v0, Lyu4;->y:J

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v3

    iget-wide v3, v3, Lyu4;->z:J

    invoke-static {v0, v1, v3, v4, v13}, Lqj3;->b(JJLwea;)Llj3;

    move-result-object v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$1434114309$app()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    const/high16 v15, 0x30000000

    const/16 v16, 0x1ee

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    move-object v13, v0

    invoke-static/range {v6 .. v16}, Lck3;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v13, v14

    invoke-virtual {v13, v5}, Lwea;->s(Z)V

    goto :goto_ea

    :cond_e7
    invoke-virtual {v13}, Lwea;->X()V

    :goto_ea
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;->removeDate()V

    new-instance p0, Luis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lptg;->a:Lqso;

    invoke-virtual {p1, p0}, Lqso;->e(Lkotlin/jvm/functions/Function1;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$0$1$0$0(Lhpm;)Z
    .registers 1

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    return p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;->getServiceName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    iget-boolean v1, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    if-eqz v1, :cond_39

    const v1, 0x2decfc72

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack_remove_start_date_conf_text()Lhep;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    :goto_37
    move-object v4, v0

    goto :goto_51

    :cond_39
    const v1, 0x2deee8b1

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack_remove_finish_date_conf_text()Lhep;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    goto :goto_37

    :goto_51
    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_7c

    :cond_77
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_7c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServiceId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    return-wide v0
.end method

.method public static final synthetic access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    return p0
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content$lambda$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lhpm;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content$lambda$1$0$1$0$0(Lhpm;)Z

    move-result p0

    return p0
.end method

.method private final component1()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method private final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    return-wide v0
.end method

.method private final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    return p0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->copy(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content$lambda$1(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 11

    move-object v5, p1

    check-cast v5, Lwea;

    const p1, -0x3763e0a3

    invoke-virtual {v5, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_22

    move v0, v3

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    and-int/2addr p1, v3

    invoke-virtual {v5, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a0

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v5}, Loqf;->a(Ly85;)La1u;

    move-result-object v0

    instance-of v1, v0, Ltya;

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, Ltya;

    invoke-interface {v1}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v1

    goto :goto_44

    :cond_42
    sget-object v1, Lqz5;->b:Lqz5;

    :goto_44
    sget-object v4, Loqf;->a:Lx8p;

    invoke-virtual {v5, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmqf;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v6, v4, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;)V

    const-class v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4, v0, v6, v1, v5}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    sget-object v1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Laru;->a(Ly85;)Lbru;

    move-result-object v1

    iget-object v1, v1, Lbru;->g:Lff0;

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v1}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    new-instance v4, Lvis;

    invoke-direct {v4, v2}, Lvis;-><init>(B)V

    iput-object p1, v4, Lvis;->e:Ljava/lang/Object;

    iput-object v0, v4, Lvis;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    const p1, 0x7d1defb

    invoke-static {p1, v4, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;

    move-object v4, v2

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$-1191984327$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$-1853573800$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    new-instance v6, Lvis;

    invoke-direct {v6, v3}, Lvis;-><init>(B)V

    iput-object v0, v6, Lvis;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    iput-object p0, v6, Lvis;->e:Ljava/lang/Object;

    const v0, 0x6a15a777

    invoke-static {v0, v6, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v6, 0x6d86

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v5}, Lwea;->X()V

    :goto_a3
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_b4

    new-instance v0, Lwis;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwis;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    iput p2, v0, Lwis;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b4
    return-void
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    if-eq p0, p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->serviceId:J

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->start:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TrackDateRemoverScreen(track="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
