.class public abstract Lydc;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;


# instance fields
.field public c:Lopu;

.field public d:Lopu;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lp4g;-><init>()V

    sget-object v0, Lcru;->a:Lyp9;

    iput-object v0, p0, Lydc;->c:Lopu;

    iput-object v0, p0, Lydc;->d:Lopu;

    return-void
.end method


# virtual methods
.method public K0(Lopu;)Lopu;
    .registers 2

    return-object p1
.end method

.method public L0()V
    .registers 3

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lydc;->c:Lopu;

    invoke-virtual {p0, v0}, Lydc;->K0(Lopu;)Lopu;

    move-result-object v0

    iput-object v0, p0, Lydc;->d:Lopu;

    new-instance v0, Lxdc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxdc;-><init>(B)V

    iput-object p0, v0, Lxdc;->d:Lydc;

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Luus;->c(Lp4g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    return-void
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public onAttach()V
    .registers 3

    new-instance v0, Lxdc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxdc;-><init>(B)V

    iput-object p0, v0, Lxdc;->d:Lydc;

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lydc;->L0()V

    return-void
.end method

.method public onDetach()V
    .registers 3

    iget-object v0, p0, Lydc;->c:Lopu;

    iput-object v0, p0, Lydc;->d:Lopu;

    new-instance v0, Lxdc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxdc;-><init>(B)V

    iput-object p0, v0, Lxdc;->d:Lydc;

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Luus;->c(Lp4g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onReset()V
    .registers 2

    sget-object v0, Lcru;->a:Lyp9;

    iput-object v0, p0, Lydc;->c:Lopu;

    return-void
.end method
