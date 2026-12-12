.class public final Lr22;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ldvr;

.field public final synthetic d:Ls22;


# direct methods
.method public constructor <init>(Ls22;)V
    .registers 2

    iput-object p1, p0, Lr22;->d:Ls22;

    invoke-direct {p0}, Lp4g;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lr22;->d:Ls22;

    iput-object p0, v0, Ls22;->c:Lr22;

    iget-object v1, v0, Ls22;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_17

    new-instance v1, Lq22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq22;->c:Lr22;

    iput-object v0, v1, Lq22;->d:Ls22;

    invoke-static {p0, v1}, Lrvh;->a(Lp4g;Lkotlin/jvm/functions/Function1;)Ldvr;

    move-result-object v0

    iput-object v0, p0, Lr22;->c:Ldvr;

    :cond_17
    return-void
.end method

.method public final onDetach()V
    .registers 4

    iget-object v0, p0, Lr22;->d:Ls22;

    iget-object v1, v0, Ls22;->c:Lr22;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_9

    iput-object v2, v0, Ls22;->c:Lr22;

    :cond_9
    iget-object v0, p0, Lr22;->c:Ldvr;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ldvr;->b()V

    :cond_10
    iput-object v2, p0, Lr22;->c:Ldvr;

    return-void
.end method
