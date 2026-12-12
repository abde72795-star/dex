.class public final Lihl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkqn;


# static fields
.field public static final f:I

.field public static final g:Lkotlin/text/Regex;


# instance fields
.field public a:Lpyr;

.field public b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public c:Lkhl;

.field public d:Lmmn;

.field public e:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x18

    sget-object v1, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lihl;->f:I

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "com/google/firebase/sessions//"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lihl;->g:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lihl;->d:Lmmn;

    invoke-virtual {p0}, Lmmn;->a()Luhn;

    move-result-object p0

    iget-object p0, p0, Luhn;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    iget-object v3, v0, Lihl;->d:Lmmn;

    iget-object v4, v0, Lihl;->e:Lkotlinx/coroutines/sync/MutexImpl;

    instance-of v5, v1, Lfhl;

    if-eqz v5, :cond_1d

    move-object v5, v1

    check-cast v5, Lfhl;

    iget v6, v5, Lfhl;->u:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lfhl;->u:I

    goto :goto_24

    :cond_1d
    new-instance v5, Lfhl;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v5, v0, v1}, Lfhl;-><init>(Lihl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_24
    iget-object v1, v5, Lfhl;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lfhl;->u:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_58

    if-eq v7, v9, :cond_52

    if-eq v7, v10, :cond_48

    if-ne v7, v8, :cond_42

    iget-object v2, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_127

    :catchall_3f
    move-exception v0

    goto/16 :goto_12d

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_48
    iget-object v3, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_97

    :catchall_4e
    move-exception v0

    move-object v2, v3

    goto/16 :goto_12d

    :cond_52
    iget-object v4, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {v3}, Lmmn;->b()Z

    move-result v1

    if-nez v1, :cond_6a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    iput-object v4, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v5, Lfhl;->u:I

    invoke-interface {v4, v11, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_76

    goto/16 :goto_125

    :cond_76
    :goto_76
    :try_start_76
    invoke-virtual {v3}, Lmmn;->b()Z

    move-result v1

    if-nez v1, :cond_86

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7e
    .catchall {:try_start_76 .. :try_end_7e} :catchall_82

    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_82
    move-exception v0

    move-object v2, v4

    goto/16 :goto_12d

    :cond_86
    :try_start_86
    sget-object v1, Lqec;->c:Lpec;

    iget-object v3, v0, Lihl;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v4, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v5, Lfhl;->u:I

    invoke-virtual {v1, v3, v5}, Lpec;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_92
    .catchall {:try_start_86 .. :try_end_92} :catchall_82

    if-ne v1, v6, :cond_96

    goto/16 :goto_125

    :cond_96
    move-object v3, v4

    :goto_97
    :try_start_97
    check-cast v1, Lqec;

    iget-object v1, v1, Lqec;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ae

    const-string v0, "FirebaseSessions"

    const-string v1, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_aa
    .catchall {:try_start_97 .. :try_end_aa} :catchall_4e

    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_ae
    :try_start_ae
    const-string v4, "X-Crashlytics-Installation-ID"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v4, "X-Crashlytics-Device-Model"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lihl;->g:Lkotlin/text/Regex;

    invoke-virtual {v9, v7, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v7, "X-Crashlytics-OS-Build-Version"

    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v9, v12, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v12, "X-Crashlytics-OS-Display-Version"

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v9, v13, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v9, "X-Crashlytics-API-Client-Version"

    const-string v12, "3.0.6"

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v1, v4, v7, v2, v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v13, v0, Lihl;->c:Lkhl;

    new-instance v15, Lghl;

    invoke-direct {v15, v0, v11}, Lghl;-><init>(Lihl;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lhhl;

    invoke-direct {v0, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lfhl;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v5, Lfhl;->u:I

    iget-object v1, v13, Lkhl;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Ljhl;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Ljhl;-><init>(Lkhl;Ljava/util/Map;Lghl;Lhhl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_121

    goto :goto_123

    :cond_121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_123
    .catchall {:try_start_ae .. :try_end_123} :catchall_4e

    :goto_123
    if-ne v0, v6, :cond_126

    :goto_125
    return-object v6

    :cond_126
    move-object v2, v3

    :goto_127
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12d
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lihl;->d:Lmmn;

    invoke-virtual {p0}, Lmmn;->a()Luhn;

    move-result-object p0

    iget-object p0, p0, Luhn;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Lkotlin/time/Duration;
    .registers 3

    iget-object p0, p0, Lihl;->d:Lmmn;

    invoke-virtual {p0}, Lmmn;->a()Luhn;

    move-result-object p0

    iget-object p0, p0, Luhn;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_1b

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method
