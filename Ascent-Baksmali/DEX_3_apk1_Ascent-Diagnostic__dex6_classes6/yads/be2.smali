.class public final Lyads/be2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lyads/j90;

.field public final c:Lyads/mb0;

.field public final d:Lyads/kq4;

.field public final e:Lyads/wl;

.field public final f:Lyads/tv3;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/kq4;)V
    .registers 8

    new-instance v0, Lyads/wl;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    new-instance v1, Lyads/tv3;

    invoke-direct {v1}, Lyads/tv3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/be2;->a:Lyads/oy3;

    iput-object p2, p0, Lyads/be2;->b:Lyads/j90;

    iput-object p3, p0, Lyads/be2;->c:Lyads/mb0;

    iput-object p4, p0, Lyads/be2;->d:Lyads/kq4;

    iput-object v0, p0, Lyads/be2;->e:Lyads/wl;

    iput-object v1, p0, Lyads/be2;->f:Lyads/tv3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 4

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-object v0, p0, Lyads/be2;->e:Lyads/wl;

    iget-object v1, p0, Lyads/be2;->f:Lyads/tv3;

    invoke-virtual {v0, p1, v1}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object p1

    iget-object v0, p0, Lyads/be2;->a:Lyads/oy3;

    invoke-interface {v0, p1}, Lyads/oy3;->a(Lyads/kz3;)Lyads/ha0;

    move-result-object p1

    instance-of v0, p1, Lyads/ga0;

    if-eqz v0, :cond_1c

    iget-object p1, p0, Lyads/be2;->a:Lyads/oy3;

    iget-object p0, p0, Lyads/be2;->c:Lyads/mb0;

    invoke-interface {p1, p0}, Lyads/oy3;->a(Lyads/mb0;)V

    return-void

    :cond_1c
    instance-of v0, p1, Lyads/fa0;

    if-eqz v0, :cond_31

    iget-object v0, p0, Lyads/be2;->b:Lyads/j90;

    invoke-interface {v0}, Lyads/j90;->a()V

    iget-object p0, p0, Lyads/be2;->d:Lyads/kq4;

    check-cast p1, Lyads/fa0;

    iget-object p1, p1, Lyads/fa0;->b:Ljava/lang/Throwable;

    const-string v0, "Failed to bind DivKit Fullscreen Native Ad"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_31
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lyads/be2;->a:Lyads/oy3;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lyads/oy3;->a(Lyads/mb0;)V

    return-void
.end method
