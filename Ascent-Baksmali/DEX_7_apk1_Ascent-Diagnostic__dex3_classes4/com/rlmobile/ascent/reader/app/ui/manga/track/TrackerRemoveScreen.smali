.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J.\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001e\u00a8\u0006\"\u00b2\u0006\u000e\u0010!\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "mangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "serviceId",
        "<init>",
        "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V",
        "component1",
        "()J",
        "component2",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "component3",
        "",
        "Content",
        "(Ly85;I)V",
        "copy",
        "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "Model",
        "removeRemoteTrack",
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
.field private final mangaId:J

.field private final serviceId:J

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;


# direct methods
.method public constructor <init>(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    return-void
.end method

.method private static final Content$lambda$2(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Content$lambda$3(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Content$lambda$4(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_f

    move v3, v6

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    and-int/lit8 v4, p5, 0x1

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    invoke-virtual {v14, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f4

    sget-object v3, Ln4g;->c:Ln4g;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lna1;->g(F)Lla1;

    move-result-object v4

    sget-object v7, Ldu;->j:Lrm2;

    invoke-static {v4, v7, v14, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v4

    iget-wide v7, v14, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v14, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v8, v14, Lwea;->T:Z

    if-eqz v8, :cond_58

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_5b
    sget-object v8, Lc85;->e:La85;

    invoke-static {v14, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v14, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v14, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v14, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-nez v3, :cond_84

    if-ne v4, v5, :cond_8c

    :cond_84
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Content$1$1$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Content$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8c
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$499603199$app()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b7

    if-ne v7, v5, :cond_c9

    :cond_b7
    new-instance v7, Lqls;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lqls;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iput-object v2, v7, Lqls;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    iput-object v0, v7, Lqls;->e:Lptg;

    move-object/from16 v0, p3

    iput-object v0, v7, Lqls;->f:Lckg;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lqj3;->a:Lv8i;

    invoke-static {v14}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v0, v0, Lyu4;->y:J

    invoke-static {v14}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v4, v2, Lyu4;->z:J

    invoke-static {v0, v1, v4, v5, v14}, Lqj3;->b(JJLwea;)Llj3;

    move-result-object v11

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$728327892$app()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    const/high16 v16, 0x30000000

    const/16 v17, 0x1ee

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v0

    invoke-static/range {v7 .. v17}, Lck3;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v14, v15

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v14}, Lwea;->X()V

    :goto_f7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lptg;Lckg;)Lkotlin/Unit;
    .registers 6

    iget-wide v0, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->unregisterTracking(J)V

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$2(Lckg;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->deleteMangaFromService()V

    :cond_e
    invoke-virtual {p2}, Lptg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack_delete_title()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lo9r;->a(I)Lo9r;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x3fbfe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_54

    :cond_4f
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$6(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 33

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v0

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v9, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v4, v9, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v9, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v6, v9, Lwea;->T:Z

    if-eqz v6, :cond_44

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_44
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_47
    sget-object v6, Lc85;->e:La85;

    invoke-static {v9, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v9, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v9, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack_delete_text()Lhep;

    move-result-object v1

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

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

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->isDeletable()Z

    move-result v1

    if-eqz v1, :cond_d7

    const v1, 0x247c6547

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTrack_delete_remote_text()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$2(Lckg;)Z

    move-result v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_c7

    new-instance v0, Lpls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lpls;->c:Lckg;

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c7
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x180

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_e0

    :cond_d7
    const v0, 0x248121ca

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    :goto_e0
    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v9}, Lwea;->X()V

    :goto_e7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$6$0$0$0(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$3(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lptg;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$4$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lptg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$getServiceId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    return-wide v0
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$6(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$6$0$0$0(Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    return-wide v0
.end method

.method private final component2()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method private final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    return-wide v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    :cond_14
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->copy(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$5(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->Content$lambda$4(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 11

    move-object v5, p1

    check-cast v5, Lwea;

    const p1, -0x55028084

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

    const/4 v2, 0x1

    if-eq v1, v0, :cond_21

    move v0, v2

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_c7

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v5}, Loqf;->a(Ly85;)La1u;

    move-result-object v0

    instance-of v1, v0, Ltya;

    if-eqz v1, :cond_41

    move-object v1, v0

    check-cast v1, Ltya;

    invoke-interface {v1}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v1

    goto :goto_43

    :cond_41
    sget-object v1, Lqz5;->b:Lqz5;

    :goto_43
    sget-object v2, Loqf;->a:Lx8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqf;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v3, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v5}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_71

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, Lckg;

    sget-object v3, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Laru;->a(Ly85;)Lbru;

    move-result-object v3

    iget-object v3, v3, Lbru;->g:Lff0;

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v3}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v3

    new-instance v4, Lrls;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lrls;->c:Lptg;

    iput-object v0, v4, Lrls;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iput-object p0, v4, Lrls;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    iput-object v2, v4, Lrls;->f:Lckg;

    const p1, 0x5f73149e

    invoke-static {p1, v4, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p1

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/ComposableSingletons$TrackInfoDialogKt;->getLambda$2027931936$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    new-instance v6, Lsls;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lsls;->c:Ljava/lang/String;

    const v7, 0x5962361

    invoke-static {v7, v6, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v7, Ltls;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ltls;->c:Ljava/lang/String;

    iput-object v0, v7, Ltls;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iput-object v2, v7, Ltls;->e:Lckg;

    const v0, -0x6db3825e

    invoke-static {v0, v7, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    move-object v1, v3

    move-object v3, v6

    const/16 v6, 0x6d86

    const/4 v7, 0x0

    move-object v2, v4

    move-object v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {v5}, Lwea;->X()V

    :goto_ca
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_db

    new-instance v0, Luls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luls;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    iput p2, v0, Luls;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_db
    return-void
.end method

.method public final copy(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;-><init>(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->mangaId:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "TrackerRemoveScreen(mangaId="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", track="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceId="

    const-string v1, ")"

    invoke-static {v3, v4, v0, v1, p0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
