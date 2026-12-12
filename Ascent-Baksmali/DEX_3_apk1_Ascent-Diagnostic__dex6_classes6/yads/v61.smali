.class public final Lyads/v61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r61;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;
    .registers 5

    iget-object p0, p2, Lyads/dv0;->l:Lyads/xu0;

    new-instance p2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-direct {p2, p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lyads/n61;->i:Lorg/json/JSONObject;

    if-nez p0, :cond_c

    goto :goto_2a

    :cond_c
    const-string p1, "is_focusable"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_1b
    const-string p1, "descendant_focusability"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_2a
    :goto_2a
    return-object p2
.end method

.method public final a(Landroid/view/View;Lyads/n61;)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V
    .registers 6

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "media"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
