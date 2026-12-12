.class public final Lyads/mg3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ds0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:I

.field public final c:Lyads/gg3;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/kb0;I)V
    .registers 5

    new-instance v0, Lyads/gg3;

    invoke-direct {v0, p2}, Lyads/gg3;-><init>(Lyads/kb0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mg3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput p3, p0, Lyads/mg3;->b:I

    iput-object v0, p0, Lyads/mg3;->c:Lyads/gg3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-object v0, p0, Lyads/mg3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v0}, Lyads/w26;->c(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lyads/mg3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v1}, Lyads/w26;->e(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lyads/mg3;->c:Lyads/gg3;

    invoke-virtual {v2}, Lyads/gg3;->a()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_21

    :cond_20
    move v0, v3

    :goto_21
    sub-int/2addr v1, v0

    iget p0, p0, Lyads/mg3;->b:I

    if-lt v1, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v3
.end method
