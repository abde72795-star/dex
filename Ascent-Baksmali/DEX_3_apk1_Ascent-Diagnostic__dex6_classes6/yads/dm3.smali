.class public final Lyads/dm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/al3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .registers 6

    if-nez p2, :cond_6

    check-cast p3, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lguv;->y()V

    return-void
.end method
