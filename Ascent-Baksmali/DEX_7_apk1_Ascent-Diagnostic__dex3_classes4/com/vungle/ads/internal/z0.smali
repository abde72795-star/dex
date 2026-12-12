.class public final Lcom/vungle/ads/internal/z0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lcom/vungle/ads/internal/y0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/y0;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/z0;->b:Lcom/vungle/ads/internal/y0;

    return-object p0
.end method

.method public final a(Lcom/vungle/ads/internal/y0;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/z0;->b:Lcom/vungle/ads/internal/y0;

    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/internal/z0;->a:I

    return p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/vungle/ads/internal/z0;->a:I

    return-void
.end method
