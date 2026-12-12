.class public final Lyads/kg4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ee2;


# instance fields
.field public final a:Lyads/g40;

.field public final b:Lyads/kq4;


# direct methods
.method public constructor <init>(Lyads/g40;Lyads/kq4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kg4;->a:Lyads/g40;

    iput-object p2, p0, Lyads/kg4;->b:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/j90;Lyads/mb0;)Lyads/c93;
    .registers 9

    invoke-interface {p3}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object p2

    new-instance v0, Lyads/j70;

    iget-object v1, p0, Lyads/kg4;->a:Lyads/g40;

    iget-object p0, p0, Lyads/kg4;->b:Lyads/kq4;

    invoke-static {p3, p4, p5, v1, p0}, Lyads/q60;->a(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/g40;Lyads/kq4;)Lyads/j70;

    move-result-object p0

    new-instance p4, Lyads/wi3;

    invoke-direct {p4, p2}, Lyads/wi3;-><init>(Lyads/kb0;)V

    new-instance p2, Lyads/c56;

    invoke-direct {p2}, Lyads/c56;-><init>()V

    new-instance p5, Lyads/g00;

    invoke-direct {p5, p3}, Lyads/g00;-><init>(Lyads/oy3;)V

    new-instance p3, Lyads/f00;

    invoke-direct {p3, p1}, Lyads/f00;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lyads/cs0;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p4, v1, p0

    const/4 p4, 0x2

    aput-object p2, v1, p4

    const/4 p2, 0x3

    aput-object p5, v1, p2

    const/4 p2, 0x4

    aput-object p3, v1, p2

    invoke-direct {v0, v1}, Lyads/j70;-><init>([Lyads/cs0;)V

    new-instance p2, Lyads/o94;

    invoke-direct {p2, p1, p0}, Lyads/o94;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;I)V

    new-instance p0, Lyads/c93;

    sget p1, Lhtk;->monetization_ads_internal_native_interstitial_portrait:I

    invoke-direct {p0, p1, v0, p2}, Lyads/c93;-><init>(ILyads/cs0;Lyads/ds0;)V

    return-object p0
.end method
