.class public final Lyads/yd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/cs0;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V
    .registers 14

    instance-of v0, p1, Lyads/ec0;

    if-eqz v0, :cond_11

    new-instance v1, Lyads/n75;

    move-object v2, p1

    check-cast v2, Lyads/ec0;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lyads/n75;-><init>(Lyads/ec0;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V

    goto :goto_20

    :cond_11
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    new-instance v2, Lyads/gx3;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lyads/gx3;-><init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V

    move-object v1, v2

    :goto_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/yd2;->a:Lyads/cs0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 2

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-object p0, p0, Lyads/yd2;->a:Lyads/cs0;

    invoke-interface {p0, p1}, Lyads/cs0;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/yd2;->a:Lyads/cs0;

    invoke-interface {p0}, Lyads/cs0;->c()V

    return-void
.end method
