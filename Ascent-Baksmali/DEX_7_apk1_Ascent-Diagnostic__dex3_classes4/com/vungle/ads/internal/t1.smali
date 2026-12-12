.class public final Lcom/vungle/ads/internal/t1;
.super Lcom/vungle/ads/internal/r1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ServiceLocator;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/t1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    invoke-direct {p0}, Lcom/vungle/ads/internal/r1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lcom/vungle/ads/internal/util/PathProvider;

    iget-object p0, p0, Lcom/vungle/ads/internal/t1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    iget-object p0, p0, Lcom/vungle/ads/internal/ServiceLocator;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/util/PathProvider;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
