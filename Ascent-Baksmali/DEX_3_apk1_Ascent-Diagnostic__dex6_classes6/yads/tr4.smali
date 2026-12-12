.class public final Lyads/tr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/v2;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/d3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tr4;->a:Lyads/v2;

    iput p2, p0, Lyads/tr4;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget p1, p0, Lyads/tr4;->b:I

    iget-object p0, p0, Lyads/tr4;->a:Lyads/v2;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    check-cast p0, Lyads/d3;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lyads/d3;->a(I)V

    return-void

    :cond_10
    check-cast p0, Lyads/d3;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lyads/d3;->a(I)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
