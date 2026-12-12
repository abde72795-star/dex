.class public final Lyads/n75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/ec0;

.field public final b:Lyads/j90;

.field public final c:Lyads/mb0;

.field public final d:Lyads/c20;

.field public final e:Lyads/kq4;

.field public final f:Lyads/uv3;

.field public final g:Lyads/wl;


# direct methods
.method public constructor <init>(Lyads/ec0;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V
    .registers 10

    new-instance v0, Lyads/uv3;

    invoke-direct {v0}, Lyads/uv3;-><init>()V

    new-instance v1, Lyads/wl;

    sget-object v2, Lyads/bf1;->c:Lyads/bf1;

    invoke-static {p1, v2}, Lyads/py3;->a(Lyads/oy3;Lyads/bf1;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n75;->a:Lyads/ec0;

    iput-object p2, p0, Lyads/n75;->b:Lyads/j90;

    iput-object p3, p0, Lyads/n75;->c:Lyads/mb0;

    iput-object p4, p0, Lyads/n75;->d:Lyads/c20;

    iput-object p5, p0, Lyads/n75;->e:Lyads/kq4;

    iput-object v0, p0, Lyads/n75;->f:Lyads/uv3;

    iput-object v1, p0, Lyads/n75;->g:Lyads/wl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 7

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    :try_start_2
    iget-object v0, p0, Lyads/n75;->g:Lyads/wl;

    iget-object v1, p0, Lyads/n75;->f:Lyads/uv3;

    invoke-virtual {v0, p1, v1}, Lyads/wl;->a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;

    move-result-object p1

    iget-object v0, p0, Lyads/n75;->a:Lyads/ec0;

    iget-object v1, p0, Lyads/n75;->d:Lyads/c20;

    iget-object v2, v0, Lyads/ec0;->f:Lyads/bz3;

    iget-object v3, p1, Lyads/kz3;->c:Landroid/view/View;

    iget-object v0, v0, Lyads/ec0;->c:Lyads/zi4;

    new-instance v4, Lyads/tz3;

    invoke-direct {v4, p1}, Lyads/tz3;-><init>(Lyads/kz3;)V

    invoke-virtual {v2, v3, v0, v4, v1}, Lyads/bz3;->a(Landroid/view/View;Lyads/zi4;Lyads/tz3;Lyads/c20;)V

    new-instance p1, Lyads/ed5;

    iget-object v0, p0, Lyads/n75;->c:Lyads/mb0;

    invoke-direct {p1, v0}, Lyads/ed5;-><init>(Lyads/mb0;)V

    iget-object v0, p0, Lyads/n75;->a:Lyads/ec0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/ec0;->b:Lyads/q04;

    iget-object v0, v0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v0, :cond_46

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/oy3;

    invoke-interface {v3, p1}, Lyads/oy3;->a(Lyads/mb0;)V

    goto :goto_36

    :catch_44
    move-exception p1

    goto :goto_53

    :cond_46
    iget-object p1, p0, Lyads/n75;->a:Lyads/ec0;

    iget-object v0, p0, Lyads/n75;->c:Lyads/mb0;

    iget-object p1, p1, Lyads/ec0;->f:Lyads/bz3;

    iget-object p1, p1, Lyads/bz3;->C:Lyads/kx3;

    iget-object p1, p1, Lyads/kx3;->a:Lyads/mx3;

    iput-object v0, p1, Lyads/mx3;->b:Lyads/mb0;
    :try_end_52
    .catch Lyads/wx3; {:try_start_2 .. :try_end_52} :catch_44

    return-void

    :goto_53
    iget-object v0, p0, Lyads/n75;->b:Lyads/j90;

    invoke-interface {v0}, Lyads/j90;->a()V

    iget-object p0, p0, Lyads/n75;->e:Lyads/kq4;

    const-string v0, "Failed to bind DivKit Slider Ad"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lyads/n75;->a:Lyads/ec0;

    iget-object v1, v0, Lyads/ec0;->f:Lyads/bz3;

    iget-object v1, v1, Lyads/bz3;->C:Lyads/kx3;

    iget-object v1, v1, Lyads/kx3;->a:Lyads/mx3;

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/mx3;->b:Lyads/mb0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/ec0;->b:Lyads/q04;

    iget-object v0, v0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v0, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/oy3;

    invoke-interface {v4, v2}, Lyads/oy3;->a(Lyads/mb0;)V

    goto :goto_19

    :cond_27
    iget-object p0, p0, Lyads/n75;->a:Lyads/ec0;

    iget-object p0, p0, Lyads/ec0;->f:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->d()V

    return-void
.end method
