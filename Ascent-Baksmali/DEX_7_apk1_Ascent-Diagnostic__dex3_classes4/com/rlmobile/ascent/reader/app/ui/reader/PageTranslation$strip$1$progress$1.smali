.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->strip(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1",
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;",
        "readingAt",
        "",
        "wanted",
        "",
        "part",
        "soFar",
        "",
        "key",
        "",
        "image",
        "",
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
.field final synthetic $ahead:Z

.field final synthetic $gaveWay:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $howFar:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $next:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onScreen:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[F>;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "[F>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$ahead:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$onScreen:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$next:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$howFar:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$gaveWay:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->soFar$lambda$2(Ljava/lang/String;)V

    return-void
.end method

.method private static final soFar$lambda$2(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getOnPagesStale()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method


# virtual methods
.method public readingAt()F
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$ahead:Z

    if-eqz v0, :cond_7

    const/high16 p0, -0x40000000    # -2.0f

    return p0

    :cond_7
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$onScreen:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_26

    :try_start_b
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_17

    :catchall_12
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_17
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x0

    :cond_1e
    check-cast p0, [F

    if-eqz p0, :cond_26

    const/4 v0, 0x0

    aget p0, p0, v0

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    return p0
.end method

.method public soFar(Ljava/lang/String;[B)V
    .registers 5

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->partials:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getPartials$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->partials:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getPartials$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_2d

    monitor-exit v0

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$ahead:Z

    if-eqz p1, :cond_15

    return-void

    :cond_15
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

    move-result-object p0

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->handler:Landroid/os/Handler;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getHandler$p()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lwgi;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lwgi;-><init>(B)V

    iput-object p0, p2, Lwgi;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public wanted(F)Z
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    :cond_10
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$next:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->turns:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->access$getTurns$p()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$howFar:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;->nearerWaits(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_35

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1;->$gaveWay:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v1

    :cond_35
    return v0
.end method
