.class final Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R+\u0010 \u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0013\u0010#\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;",
        "",
        "<init>",
        "()V",
        "",
        "page",
        "get",
        "(I)Ljava/lang/Integer;",
        "measured",
        "",
        "record",
        "(II)V",
        "target",
        "",
        "motion",
        "follow",
        "(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lfso;",
        "heights",
        "Lfso;",
        "Lhj0;",
        "",
        "Lzn0;",
        "height",
        "Lhj0;",
        "<set-?>",
        "started$delegate",
        "Lckg;",
        "getStarted",
        "()Z",
        "setStarted",
        "(Z)V",
        "started",
        "getShown",
        "()Ljava/lang/Integer;",
        "shown",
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


# instance fields
.field private final height:Lhj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhj0;"
        }
    .end annotation
.end field

.field private final heights:Lfso;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfso;"
        }
    .end annotation
.end field

.field private final started$delegate:Lckg;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzro;->a()Lfso;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->heights:Lfso;

    const/4 v0, 0x0

    invoke-static {v0}, Lmj0;->a(F)Lhj0;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->height:Lhj0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->started$delegate:Lckg;

    return-void
.end method

.method private final getStarted()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->started$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final setStarted(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->started$delegate:Lckg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final follow(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_39

    if-ne v1, v3, :cond_33

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_39
    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_49

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_49
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->getStarted()Z

    move-result p3

    if-eqz p3, :cond_74

    if-nez p2, :cond_52

    goto :goto_74

    :cond_52
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->height:Lhj0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    move p1, v3

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->HeightSpec:Ln2p;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->access$getHeightSpec$p()Ln2p;

    move-result-object v3

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->Z$0:Z

    iput p1, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8f

    goto :goto_8b

    :cond_74
    :goto_74
    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->height:Lhj0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->Z$0:Z

    iput v4, v6, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights$follow$1;->label:I

    invoke-virtual {p3, p1, v6}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8c

    :goto_8b
    return-object v0

    :cond_8c
    :goto_8c
    invoke-direct {p0, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->setStarted(Z)V

    :cond_8f
    :goto_8f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Integer;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->heights:Lfso;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfso;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final getShown()Ljava/lang/Integer;
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->getStarted()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->height:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final record(II)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->heights:Lfso;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfso;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_22

    :goto_15
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->heights:Lfso;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method
