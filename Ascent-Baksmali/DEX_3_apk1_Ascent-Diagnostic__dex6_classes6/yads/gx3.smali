.class public final Lyads/gx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lyads/j90;

.field public final c:Lyads/mb0;

.field public final d:Lyads/c20;

.field public final e:Lyads/kq4;

.field public final f:Lyads/uv3;

.field public final g:Lyads/wl;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V
    .registers 10

    new-instance v0, Lyads/uv3;

    invoke-direct {v0}, Lyads/uv3;-><init>()V

    new-instance v1, Lyads/wl;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lyads/py3;->a(Lyads/oy3;Lyads/bf1;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gx3;->a:Lyads/oy3;

    iput-object p2, p0, Lyads/gx3;->b:Lyads/j90;

    iput-object p3, p0, Lyads/gx3;->c:Lyads/mb0;

    iput-object p4, p0, Lyads/gx3;->d:Lyads/c20;

    iput-object p5, p0, Lyads/gx3;->e:Lyads/kq4;

    iput-object v0, p0, Lyads/gx3;->f:Lyads/uv3;

    iput-object v1, p0, Lyads/gx3;->g:Lyads/wl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 4

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-object v0, p0, Lyads/gx3;->g:Lyads/wl;

    iget-object v1, p0, Lyads/gx3;->f:Lyads/uv3;

    invoke-virtual {v0, p1, v1}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object p1

    :try_start_a
    iget-object v0, p0, Lyads/gx3;->a:Lyads/oy3;

    iget-object v1, p0, Lyads/gx3;->d:Lyads/c20;

    invoke-interface {v0, p1, v1}, Lyads/oy3;->a(Lyads/kz3;Lyads/c20;)V

    iget-object p1, p0, Lyads/gx3;->a:Lyads/oy3;

    iget-object v0, p0, Lyads/gx3;->c:Lyads/mb0;

    invoke-interface {p1, v0}, Lyads/oy3;->a(Lyads/mb0;)V
    :try_end_18
    .catch Lyads/wx3; {:try_start_a .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    iget-object v0, p0, Lyads/gx3;->b:Lyads/j90;

    invoke-interface {v0}, Lyads/j90;->a()V

    iget-object p0, p0, Lyads/gx3;->e:Lyads/kq4;

    const-string v0, "Failed to bind DivKit Native Ad"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/gx3;->a:Lyads/oy3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/oy3;->a(Lyads/mb0;)V

    iget-object p0, p0, Lyads/gx3;->a:Lyads/oy3;

    invoke-interface {p0}, Lyads/oy3;->f()V

    return-void
.end method
