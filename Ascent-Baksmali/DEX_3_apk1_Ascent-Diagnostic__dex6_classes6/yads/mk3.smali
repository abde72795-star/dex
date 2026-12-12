.class public final Lyads/mk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lyads/nk3;

.field public final synthetic b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic c:Lyads/ek3;


# direct methods
.method public constructor <init>(Lyads/nk3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ek3;)V
    .registers 4

    iput-object p1, p0, Lyads/mk3;->a:Lyads/nk3;

    iput-object p2, p0, Lyads/mk3;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/mk3;->c:Lyads/ek3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 3

    iget-object v0, p0, Lyads/mk3;->a:Lyads/nk3;

    iget-object v0, v0, Lyads/nk3;->b:Lyads/ok3;

    iget-object v1, p0, Lyads/mk3;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/mk3;->c:Lyads/ek3;

    iget-object p0, p0, Lyads/ek3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lyads/ok3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
