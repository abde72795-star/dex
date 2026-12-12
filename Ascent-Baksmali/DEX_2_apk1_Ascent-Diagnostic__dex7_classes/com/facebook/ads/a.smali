.class public final Lcom/facebook/ads/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/internal/api/AdViewParentApi;


# instance fields
.field public final synthetic c:Lcom/facebook/ads/AdView;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/AdView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/a;->c:Lcom/facebook/ads/AdView;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/a;->c:Lcom/facebook/ads/AdView;

    invoke-static {p0, p1}, Lcom/facebook/ads/AdView;->a(Lcom/facebook/ads/AdView;Landroid/content/res/Configuration;)V

    return-void
.end method
