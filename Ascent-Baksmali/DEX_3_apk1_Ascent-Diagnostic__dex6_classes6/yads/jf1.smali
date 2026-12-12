.class public final Lyads/jf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lyads/j90;

.field public final c:Lyads/kq4;

.field public final d:Lyads/nf1;

.field public final e:Lyads/pv1;

.field public f:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/j90;Lyads/kq4;Lyads/nf1;)V
    .registers 6

    new-instance v0, Lyads/pv1;

    invoke-direct {v0}, Lyads/pv1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jf1;->a:Lyads/oy3;

    iput-object p2, p0, Lyads/jf1;->b:Lyads/j90;

    iput-object p3, p0, Lyads/jf1;->c:Lyads/kq4;

    iput-object p4, p0, Lyads/jf1;->d:Lyads/nf1;

    iput-object v0, p0, Lyads/jf1;->e:Lyads/pv1;

    return-void
.end method

.method public static final a(Lyads/jf1;Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/jf1;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lyads/jf1;->a:Lyads/oy3;

    invoke-interface {v0}, Lyads/oy3;->g()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyads/is0;->f:Lyads/is0;

    invoke-static {v0, v1}, Lyads/uf1;->a(Ljava/util/List;Lyads/is0;)Lyads/pf1;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object p1, p0, Lyads/jf1;->b:Lyads/j90;

    invoke-interface {p1}, Lyads/j90;->a()V

    return-void

    :catchall_14
    move-exception p1

    goto :goto_59

    :cond_16
    iget-object v1, p0, Lyads/jf1;->e:Lyads/pv1;

    iget-object v2, p0, Lyads/jf1;->d:Lyads/nf1;

    iget-object v2, v2, Lyads/nf1;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/w41;

    invoke-static {v1, p1, v2}, Lyads/pv1;->a(Lyads/pv1;Landroid/content/Context;Lyads/w41;)Lyads/dv0;

    move-result-object v1

    new-instance v2, Landroid/app/Dialog;

    sget v3, Lptk;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-direct {v2, p1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lhuv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhuv;->c:Lyads/jf1;

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, Lyads/d40;

    iget-object v3, p0, Lyads/jf1;->b:Lyads/j90;

    invoke-direct {p1, v2, v3}, Lyads/d40;-><init>(Landroid/app/Dialog;Lyads/j90;)V

    new-instance v3, Lyads/e40;

    invoke-direct {v3, p1}, Lyads/e40;-><init>(Lyads/d40;)V

    invoke-virtual {v1, v3}, Lyads/dv0;->setActionHandler(Lyads/dx0;)V

    iget-object p1, v0, Lyads/pf1;->d:Lyads/h71;

    iget-object v0, v0, Lyads/pf1;->e:Lyads/p71;

    invoke-virtual {v1, p1, v0}, Lyads/dv0;->a(Lyads/h71;Lyads/p71;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v2}, Lyads/us0;->a(Landroid/app/Dialog;)V

    iput-object v2, p0, Lyads/jf1;->f:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_58
    .catchall {:try_start_0 .. :try_end_58} :catchall_14

    return-void

    :goto_59
    iget-object p0, p0, Lyads/jf1;->c:Lyads/kq4;

    const-string v0, "Failed to show DivKit close dialog"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
