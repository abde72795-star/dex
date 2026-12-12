.class public final synthetic Lz5u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public synthetic a:Lcom/vungle/ads/internal/network/VungleApiClient;


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 2

    iget-object p0, p0, Lz5u;->a:Lcom/vungle/ads/internal/network/VungleApiClient;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/VungleApiClient;->a(Lcom/vungle/ads/internal/network/VungleApiClient;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
