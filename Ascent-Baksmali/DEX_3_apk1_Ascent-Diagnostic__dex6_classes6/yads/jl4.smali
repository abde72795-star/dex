.class public final Lyads/jl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nd2;


# instance fields
.field public final a:Lyads/i6;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lyads/td3;

.field public d:Lyads/ra0;

.field public e:Lyads/e6;

.field public f:Lyads/od2;


# direct methods
.method public constructor <init>(Lyads/i6;Lkotlin/jvm/functions/Function2;Lyads/td3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jl4;->a:Lyads/i6;

    iput-object p2, p0, Lyads/jl4;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lyads/jl4;->c:Lyads/td3;

    return-void
.end method

.method public static final a(Lyads/jl4;Lyads/ji;)V
    .registers 3

    iget-object v0, p0, Lyads/jl4;->d:Lyads/ra0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/ra0;->a(Lyads/ji;)V

    :cond_7
    iget-object p0, p0, Lyads/jl4;->e:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/jl4;Lyads/w4;)V
    .registers 3

    iget-object v0, p0, Lyads/jl4;->d:Lyads/ra0;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lyads/ra0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    iget-object p0, p0, Lyads/jl4;->e:Lyads/e6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/e6;->a()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lyads/ci;

    invoke-virtual {p0, p1}, Lyads/jl4;->a(Lyads/ci;)V

    return-void
.end method

.method public final a(Lyads/ci;)V
    .registers 5

    iget-object v0, p0, Lyads/jl4;->a:Lyads/i6;

    invoke-virtual {v0}, Lyads/i6;->a()V

    iget-object v0, p0, Lyads/jl4;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lyads/jl4;->f:Lyads/od2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ji;

    iget-object v0, p0, Lyads/jl4;->c:Lyads/td3;

    new-instance v1, Lnuv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnuv;-><init>(B)V

    iput-object p0, v1, Lnuv;->d:Lyads/jl4;

    iput-object p1, v1, Lnuv;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 5

    iget-object v0, p1, Lyads/w4;->b:Ljava/lang/String;

    iget-object v1, p0, Lyads/jl4;->a:Lyads/i6;

    iget-object v2, p1, Lyads/w4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lyads/i6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/jl4;->c:Lyads/td3;

    new-instance v1, Lnuv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnuv;-><init>(B)V

    iput-object p0, v1, Lnuv;->d:Lyads/jl4;

    iput-object p1, v1, Lnuv;->e:Ljava/lang/Object;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
