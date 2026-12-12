.class public final synthetic Llk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public synthetic a:Lfl;


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .registers 8

    iget-object p0, p0, Llk;->a:Lfl;

    sget-object v0, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Lal;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lal;-><init>(Lcom/google/android/gms/ads/initialization/InitializationStatus;Lfl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
