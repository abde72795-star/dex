.class public final Lxdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwdk;
.implements Lckg;


# instance fields
.field public final synthetic c:Lckg;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lckg;Lkotlin/coroutines/CoroutineContext;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdk;->c:Lckg;

    iput-object p2, p0, Lxdk;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lxdk;->c:Lckg;

    invoke-interface {p0}, Lckg;->component1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lxdk;->c:Lckg;

    invoke-interface {p0}, Lckg;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lxdk;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lxdk;->c:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lxdk;->c:Lckg;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method
