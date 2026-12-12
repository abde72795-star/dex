.class public final Lyads/z2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/x2;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/n2;

.field public final c:Lyads/d2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/n2;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/d2;

    invoke-direct {v0, p3}, Lyads/d2;-><init>(Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p2, p0, Lyads/z2;->b:Lyads/n2;

    iput-object v0, p0, Lyads/z2;->c:Lyads/d2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lyads/z2;->c:Lyads/d2;

    iget-object v1, p0, Lyads/z2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object p0, p0, Lyads/z2;->b:Lyads/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/n2;->e:Lyads/sr0;

    :try_start_b
    iget-object v3, v2, Lyads/sr0;->a:Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lr35;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v0, Lyads/d2;->a:Lyads/e2;

    invoke-virtual {v4, p0}, Lyads/e2;->a(Lyads/n2;)V

    iget-object p0, v2, Lyads/sr0;->b:Lyads/ur0;

    invoke-virtual {p0}, Lyads/ur0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_26
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v0, v0, Lyads/d2;->a:Lyads/e2;

    iget-object v0, v0, Lyads/e2;->a:Lyads/kq4;

    const-string v1, "Failed to register ActivityResult"

    invoke-interface {v0, v1, p0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lyads/sr0;->c:Lyads/vr0;

    invoke-virtual {v0, p0}, Lyads/vr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-void
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final onAdClosed()V
    .registers 1

    return-void
.end method
