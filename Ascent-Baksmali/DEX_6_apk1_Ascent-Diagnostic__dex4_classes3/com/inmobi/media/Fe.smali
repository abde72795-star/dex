.class public final Lcom/inmobi/media/Fe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/e9;


# instance fields
.field public final a:Lcom/inmobi/media/e9;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Vc;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p2, Lcom/inmobi/media/l6;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/inmobi/media/Ee;

    check-cast p2, Lcom/inmobi/media/l6;

    invoke-direct {v0, p1, p2, p3}, Lcom/inmobi/media/Ee;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/l6;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto :goto_1a

    :cond_f
    instance-of p1, p2, Lcom/inmobi/media/bp;

    if-eqz p1, :cond_1d

    new-instance v0, Lcom/inmobi/media/Je;

    check-cast p2, Lcom/inmobi/media/bp;

    invoke-direct {v0, p2}, Lcom/inmobi/media/Je;-><init>(Lcom/inmobi/media/bp;)V

    :goto_1a
    iput-object v0, p0, Lcom/inmobi/media/Fe;->a:Lcom/inmobi/media/e9;

    return-void

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Fe;->a:Lcom/inmobi/media/e9;

    invoke-interface {p0}, Lcom/inmobi/media/e9;->a()V

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Fe;->a:Lcom/inmobi/media/e9;

    invoke-interface {p0}, Lcom/inmobi/media/e9;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
