.class public final Lyads/m81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m81;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/p21;)V
    .registers 8

    invoke-virtual {p0, p4}, Lyads/m81;->a(Lyads/p21;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_22

    :cond_7
    iget-object p0, p0, Lyads/m81;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :cond_e
    :goto_e
    if-ge v0, p2, :cond_22

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lyads/n81;

    invoke-interface {v1, p4}, Lyads/n81;->a(Lyads/p21;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1, p1, p3}, Lyads/n81;->a(Lyads/dv0;Landroid/view/View;)V

    goto :goto_e

    :cond_22
    :goto_22
    return-void
.end method

.method public final a(Lyads/p21;)Z
    .registers 2

    invoke-interface {p1}, Lyads/p21;->getExtensions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_17

    :cond_d
    iget-object p0, p0, Lyads/m81;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method
