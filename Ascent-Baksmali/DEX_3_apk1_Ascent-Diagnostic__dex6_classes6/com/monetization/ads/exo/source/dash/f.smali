.class public final Lcom/monetization/ads/exo/source/dash/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mc3;


# instance fields
.field public final synthetic a:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .registers 2

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/lc3;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lyads/lc3;->a(I)V

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/ig0;

    if-nez p0, :cond_10

    return-void

    :cond_10
    throw p0
.end method
