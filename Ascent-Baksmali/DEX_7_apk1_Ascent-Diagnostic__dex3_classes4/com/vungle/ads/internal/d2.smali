.class public final Lcom/vungle/ads/internal/d2;
.super Lcom/vungle/ads/internal/r1;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/vungle/ads/internal/r1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lcom/vungle/ads/internal/executor/d;

    invoke-direct {p0}, Lcom/vungle/ads/internal/executor/d;-><init>()V

    return-object p0
.end method
