.class public final Lekn;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic e:Luzr;

.field public final synthetic f:Lphn;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Luzr;Lphn;Landroid/content/Context;)V
    .registers 5

    iput-object p2, p0, Lekn;->e:Luzr;

    iput-object p3, p0, Lekn;->f:Lphn;

    iput-object p4, p0, Lekn;->g:Landroid/content/Context;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .registers 9

    new-instance v0, Llkn;

    iget-object v2, p0, Lekn;->g:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v1, p0, Lekn;->f:Lphn;

    iget-object v4, p0, Lekn;->e:Luzr;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Llkn;-><init>(Lphn;Landroid/content/Context;Ljava/lang/Throwable;Luzr;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, v4

    move v4, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
