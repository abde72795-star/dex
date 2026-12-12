.class public abstract Lta2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lig5;


# instance fields
.field public final a:Lkb3;


# direct methods
.method public constructor <init>(Lkb3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta2;->a:Lkb3;

    return-void
.end method


# virtual methods
.method public final a(Lcxu;)Z
    .registers 2

    invoke-interface {p0, p1}, Lig5;->b(Lcxu;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lta2;->a:Lkb3;

    invoke-virtual {p1}, Lkb3;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lta2;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Loh5;)Lkotlinx/coroutines/flow/Flow;
    .registers 3

    new-instance p1, Lsa2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsa2;-><init>(Lta2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .registers 1

    const/4 p0, 0x6

    return p0
.end method

.method public e(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
