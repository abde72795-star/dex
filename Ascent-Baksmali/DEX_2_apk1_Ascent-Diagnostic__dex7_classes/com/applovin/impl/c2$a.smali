.class Lcom/applovin/impl/c2$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/c1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/c2;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/c2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/c2;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 8

    iget-object v0, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    iget-object v0, v0, Lcom/applovin/impl/f2;->P:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-virtual {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->getDuration()F

    move-result v0

    iget-object v1, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    iget-object v1, v1, Lcom/applovin/impl/f2;->P:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;

    invoke-virtual {v1}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView;->getCurrentPosition()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    iget v2, v1, Lcom/applovin/impl/f2;->d0:F

    sub-float/2addr v2, v0

    float-to-long v2, v2

    invoke-virtual {v1}, Lcom/applovin/impl/f2;->D()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {v5}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/c2;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/applovin/impl/f8;

    invoke-virtual {v5, v2, v3, v0}, Lcom/applovin/impl/f8;->a(JI)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {v6}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/c2;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4e
    iget-object v2, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {v2, v1}, Lcom/applovin/impl/c2;->a(Lcom/applovin/impl/c2;Ljava/util/Set;)V

    const/16 v1, 0x19

    const/16 v2, 0x32

    if-lt v0, v1, :cond_69

    if-ge v0, v2, :cond_69

    iget-object p0, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {p0}, Lcom/applovin/impl/c2;->b(Lcom/applovin/impl/c2;)Lcom/applovin/impl/v7;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->x()V

    return-void

    :cond_69
    const/16 v1, 0x4b

    if-lt v0, v2, :cond_7d

    if-ge v0, v1, :cond_7d

    iget-object p0, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {p0}, Lcom/applovin/impl/c2;->b(Lcom/applovin/impl/c2;)Lcom/applovin/impl/v7;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->y()V

    return-void

    :cond_7d
    if-lt v0, v1, :cond_8c

    iget-object p0, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    invoke-static {p0}, Lcom/applovin/impl/c2;->b(Lcom/applovin/impl/c2;)Lcom/applovin/impl/v7;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/v7;->getAdEventTracker()Lcom/applovin/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/q4;->C()V

    :cond_8c
    return-void
.end method

.method public b()Z
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/c2$a;->a:Lcom/applovin/impl/c2;

    iget-boolean p0, p0, Lcom/applovin/impl/f2;->g0:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
