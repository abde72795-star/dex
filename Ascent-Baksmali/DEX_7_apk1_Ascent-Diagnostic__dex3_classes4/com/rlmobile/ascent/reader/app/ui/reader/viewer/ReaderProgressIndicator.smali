.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;
.super Lz0;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR+\u0010\u0018\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008\u0019\u0010!R+\u0010&\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000c\"\u0004\u0008%\u0010\u0012R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;",
        "Lz0;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "canBeSeen",
        "()Z",
        "",
        "Content",
        "(Ly85;I)V",
        "isVisible",
        "onVisibilityAggregated",
        "(Z)V",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "show",
        "hide",
        "progress",
        "setProgress",
        "(I)V",
        "",
        "<set-?>",
        "progress$delegate",
        "Lnig;",
        "getProgress",
        "()F",
        "(F)V",
        "onScreen$delegate",
        "Lckg;",
        "getOnScreen",
        "setOnScreen",
        "onScreen",
        "Llic;",
        "footprint",
        "J",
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
.field private footprint:J

.field private final onScreen$delegate:Lckg;

.field private final progress$delegate:Lnig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    const/16 p3, 0x11

    invoke-direct {p1, p2, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lryt;->a:Lryt;

    invoke-virtual {p0, p1}, Lz0;->setViewCompositionStrategy(Lwyt;)V

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->progress$delegate:Lnig;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->onScreen$delegate:Lckg;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->footprint:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    const/4 p3, 0x0

    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final Content$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_11a

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->footprint:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Llic;->b(JJ)Z

    move-result p2

    sget-object v0, Ln4g;->c:Ln4g;

    if-eqz p2, :cond_2a

    const p2, -0x31c30f40    # -7.924736E8f

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    move-object p2, v0

    goto :goto_51

    :cond_2a
    const p2, -0x31c254e3

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lra5;->f:Lf8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm47;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->footprint:J

    invoke-static {v4, v5}, Lmic;->b(J)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lm47;->h(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Liu7;->c(J)F

    move-result p2

    invoke-static {v4, v5}, Liu7;->b(J)F

    move-result v1

    invoke-static {v0, p2, v1}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object p2

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    :goto_51
    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    iget-wide v5, p1, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v7, p1, Lwea;->T:Z

    sget-object v8, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_77

    invoke-virtual {p1, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7a

    :cond_77
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_7a
    sget-object v7, Lc85;->e:La85;

    invoke-static {p1, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {p1, v6, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {p1, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {p1, p2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v9, p1, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {p1, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v11, p1, Lwea;->T:Z

    if-eqz v11, :cond_b2

    invoke-virtual {p1, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b5

    :cond_b2
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_b5
    invoke-static {p1, p2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v9, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p1, v6, p1}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {p1, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->getOnScreen()Z

    move-result p2

    if-eqz p2, :cond_10a

    const p2, -0x8e9c260

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lx85;->a:Lw85;

    if-nez p2, :cond_db

    if-ne v1, v4, :cond_e5

    :cond_db
    new-instance v1, Lj2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj2l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_f3

    if-ne v5, v4, :cond_fd

    :cond_f3
    new-instance v5, Lk2l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lk2l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    invoke-virtual {p1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    invoke-static {v1, p0, p1, v3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_113

    :cond_10a
    const p0, -0x8daeb6c

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    :goto_113
    invoke-virtual {p1, v2}, Lwea;->s(Z)V

    invoke-virtual {p1, v2}, Lwea;->s(Z)V

    goto :goto_11d

    :cond_11a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_11d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$0$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->getProgress()F

    move-result p0

    return p0
.end method

.method private static final Content$lambda$0$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 11

    iget-wide v0, p3, Lph5;->a:J

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v0, p2, Lopj;->c:I

    iget-wide v1, p3, Lph5;->a:J

    invoke-static {v1, v2}, Lph5;->i(J)I

    move-result p3

    if-ge v0, p3, :cond_2b

    iget p3, p2, Lopj;->d:I

    invoke-static {v1, v2}, Lph5;->h(J)I

    move-result v0

    if-ge p3, v0, :cond_2b

    iget p3, p2, Lopj;->c:I

    iget v0, p2, Lopj;->d:I

    int-to-long v1, p3

    const/16 p3, 0x20

    shl-long/2addr v1, p3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->footprint:J

    :cond_2b
    iget p0, p2, Lopj;->c:I

    iget p3, p2, Lopj;->d:I

    new-instance v0, Ll2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ll2l;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$0$1$0$1$0$0(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v0, v1}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final canBeSeen()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$1$0$0(Lopj;Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getOnScreen()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->onScreen$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getProgress()F
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->progress$delegate:Lnig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;)F

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->Content$lambda$0$1$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;Lp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private final setOnScreen(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->onScreen$delegate:Lckg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setProgress(F)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->progress$delegate:Lnig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 9

    move-object v3, p1

    check-cast v3, Lwea;

    const p1, 0x1744a561

    invoke-virtual {v3, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_40

    new-instance p1, Lh2l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lh2l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    const v0, -0x22e84146

    invoke-static {v0, p1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_43

    :cond_40
    invoke-virtual {v3}, Lwea;->X()V

    :goto_43
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_54

    new-instance v0, Li2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li2l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    iput p2, v0, Li2l;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method public final hide()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->canBeSeen()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V

    invoke-super {p0}, Lz0;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V

    return-void
.end method

.method public final setProgress(I)V
    .registers 3

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setProgress(F)V

    return-void
.end method

.method public final show()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->canBeSeen()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;->setOnScreen(Z)V

    :cond_e
    return-void
.end method
