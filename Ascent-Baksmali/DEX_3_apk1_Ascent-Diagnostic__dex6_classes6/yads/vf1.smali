.class public final Lyads/vf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n81;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv0;Landroid/view/View;)V
    .registers 3

    return-void
.end method

.method public final a(Lyads/dv0;Landroid/view/View;Lyads/p21;)V
    .registers 6

    instance-of p0, p2, Landroid/widget/TextView;

    if-eqz p0, :cond_48

    check-cast p2, Landroid/widget/TextView;

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-interface {p3}, Lyads/p21;->getExtensions()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_43

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lyads/l81;

    iget-object v0, v0, Lyads/l81;->a:Ljava/lang/String;

    const-string v1, "hyphenation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2e

    :cond_2d
    move-object p3, p1

    :goto_2e
    check-cast p3, Lyads/l81;

    if-eqz p3, :cond_43

    iget-object p0, p3, Lyads/l81;->b:Lorg/json/JSONObject;

    if-eqz p0, :cond_43

    const-string p3, "locale"

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    new-instance p1, Ljava/util/Locale;

    invoke-direct {p1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :cond_43
    if-eqz p1, :cond_48

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_48
    return-void
.end method

.method public final a(Lyads/p21;)Z
    .registers 3

    invoke-interface {p1}, Lyads/p21;->getExtensions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_29

    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/l81;

    iget-object p1, p1, Lyads/l81;->a:Ljava/lang/String;

    const-string v0, "hyphenation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method
