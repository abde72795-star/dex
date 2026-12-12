.class final Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->create(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.lib.core.migration.MigrationJobFactory$create$1$2$2"
    f = "MigrationJobFactory.kt"
    i = {
        0x1
    }
    l = {
        0x17,
        0x18
    }
    m = "invokeSuspend"
    n = {
        "prev"
    }
    nl = {
        0x18,
        -0x1
    }
    s = {
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $acc:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $migration:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;-><init>(Lkotlinx/coroutines/Deferred;Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_14

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$acc:Lkotlinx/coroutines/Deferred;

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    goto :goto_45

    :cond_2d
    :goto_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->$migration:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->migrationContext:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->access$getMigrationContext$p(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;)Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

    move-result-object v4

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->Z$0:Z

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory$create$1$2$2;->label:I

    invoke-interface {v1, v4, p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_46

    :goto_45
    return-object v0

    :cond_46
    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_55

    if-eqz p0, :cond_54

    goto :goto_55

    :cond_54
    const/4 v3, 0x0

    :cond_55
    :goto_55
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
