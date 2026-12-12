.class public final Lyads/c11;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 7

    instance-of p0, p2, Lyads/qy0;

    const/4 v0, 0x1

    if-eqz p0, :cond_32

    if-nez p1, :cond_8

    goto :goto_38

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p1, p0}, Lyads/b26;->a(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v0, :cond_1a

    goto :goto_38

    :cond_1a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p3, p3, Lyads/dv0;->o:Lyads/ev0;

    iget-object p3, p3, Lyads/ev0;->k:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/a11;

    check-cast p2, Lyads/qy0;

    iget-object p2, p2, Lyads/qy0;->a:Lyads/aw0;

    invoke-virtual {p3, p1, p0, p2, p4}, Lyads/a11;->a(Ljava/lang/String;Landroid/view/View;Lyads/aw0;Lyads/w52;)V

    return v0

    :cond_32
    instance-of p0, p2, Lyads/ry0;

    if-eqz p0, :cond_4d

    if-nez p1, :cond_39

    :goto_38
    return v0

    :cond_39
    iget-object p0, p3, Lyads/dv0;->o:Lyads/ev0;

    iget-object p0, p0, Lyads/ev0;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a11;

    check-cast p2, Lyads/ry0;

    iget-object p2, p2, Lyads/ry0;->a:Lyads/dw0;

    iget-object p2, p2, Lyads/dw0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyads/a11;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4d
    const/4 p0, 0x0

    return p0
.end method
