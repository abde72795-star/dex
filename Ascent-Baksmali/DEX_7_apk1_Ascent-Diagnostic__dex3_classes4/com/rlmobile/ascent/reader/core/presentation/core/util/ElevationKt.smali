.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a>\u0010\t\u001a\u00020\u0006*\u000c\u0012\u0004\u0012\u00020\u0001\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\"\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\"\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lhj0;",
        "Leu7;",
        "target",
        "Lkjc;",
        "from",
        "to",
        "",
        "animateElevation-rAjV9yQ",
        "(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateElevation",
        "Lj68;",
        "OutgoingSpecEasing",
        "Lj68;",
        "Lp0t;",
        "DefaultIncomingSpec",
        "Lp0t;",
        "DefaultOutgoingSpec",
        "HoveredOutgoingSpec",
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


# static fields
.field private static final DefaultIncomingSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field

.field private static final DefaultOutgoingSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field

.field private static final HoveredOutgoingSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field

.field private static final OutgoingSpecEasing:Lj68;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll36;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll36;-><init>(FFFF)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->OutgoingSpecEasing:Lj68;

    new-instance v1, Lp0t;

    sget-object v2, Lv68;->a:Ll36;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;

    new-instance v1, Lp0t;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultOutgoingSpec:Lp0t;

    new-instance v1, Lp0t;

    invoke-direct {v1, v3, v4, v0}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->HoveredOutgoingSpec:Lp0t;

    return-void
.end method

.method public static final synthetic access$getDefaultIncomingSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;

    return-object v0
.end method

.method public static final synthetic access$getDefaultOutgoingSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultOutgoingSpec:Lp0t;

    return-object v0
.end method

.method public static final synthetic access$getHoveredOutgoingSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->HoveredOutgoingSpec:Lp0t;

    return-object v0
.end method

.method public static final animateElevation-rAjV9yQ(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0;",
            "F",
            "Lkjc;",
            "Lkjc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;

    invoke-direct {v0, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_59

    if-eq v1, v3, :cond_45

    if-ne v1, v2, :cond_3f

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lun0;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkjc;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkjc;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lhj0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_45
    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lun0;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkjc;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkjc;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lhj0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_65

    sget-object p2, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;

    invoke-virtual {p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;->incomingAnimationSpecForInteraction(Lkjc;)Lun0;

    move-result-object p2

    goto :goto_6f

    :cond_65
    if-eqz p2, :cond_6e

    sget-object p3, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;

    invoke-virtual {p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;->outgoingAnimationSpecForInteraction(Lkjc;)Lun0;

    move-result-object p2

    goto :goto_6f

    :cond_6e
    move-object p2, v4

    :goto_6f
    if-eqz p2, :cond_91

    invoke-static {p1}, Leu7;->a(F)Leu7;

    move-result-object v2

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->F$0:F

    iput v3, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8e

    goto :goto_a8

    :cond_8e
    :goto_8e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_91
    move-object v1, p0

    invoke-static {p1}, Leu7;->a(F)Leu7;

    move-result-object p0

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->F$0:F

    iput v2, v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt$animateElevation$1;->label:I

    invoke-virtual {v1, p0, v6}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a9

    :goto_a8
    return-object v0

    :cond_a9
    return-object p0
.end method

.method public static synthetic animateElevation-rAjV9yQ$default(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_b

    move-object p3, v0

    :cond_b
    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->animateElevation-rAjV9yQ(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
