.class public final Lcom/inmobi/media/e2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/f2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/f2;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/e2;->a:Lcom/inmobi/media/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/e2;->a:Lcom/inmobi/media/f2;

    iget-object v0, v0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_13

    const-string v1, "startObservingVisibility - Window visibility changed: "

    invoke-static {v1, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "WindowLifecycleHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/e2;->a:Lcom/inmobi/media/f2;

    iget-object p0, p0, Lcom/inmobi/media/f2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/e2;->a(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
