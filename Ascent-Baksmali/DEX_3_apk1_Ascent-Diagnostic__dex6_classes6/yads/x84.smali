.class public final Lyads/x84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v84;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/l2;

.field public final c:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/l2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p2, p0, Lyads/x84;->b:Lyads/l2;

    new-instance p1, Ltlw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltlw;->a:Lyads/x84;

    iput-object p1, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method public static final a(Lyads/x84;)V
    .registers 3

    iget-object v0, p0, Lyads/x84;->b:Lyads/l2;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lyads/l2;->c:Lyads/x2;

    invoke-interface {v0}, Lyads/x2;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object p0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v0}, Lf4;->o(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lf4;->B(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v0}, Lf4;->o(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lf4;->w(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method
