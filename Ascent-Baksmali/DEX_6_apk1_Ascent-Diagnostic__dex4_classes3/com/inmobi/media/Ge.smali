.class public final Lcom/inmobi/media/Ge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/bq;


# instance fields
.field public final a:Lcom/inmobi/media/Xp;

.field public final b:Lcom/inmobi/media/Cf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xp;Lcom/inmobi/media/Cf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ge;->a:Lcom/inmobi/media/Xp;

    iput-object p2, p0, Lcom/inmobi/media/Ge;->b:Lcom/inmobi/media/Cf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/aq;
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/Ge;->b:Lcom/inmobi/media/Cf;

    iget-object v0, v0, Lcom/inmobi/media/Cf;->a:Landroid/view/ViewGroup;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object p0, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    return-object p0

    :cond_12
    iget-object v2, p0, Lcom/inmobi/media/Ge;->b:Lcom/inmobi/media/Cf;

    iget-object v3, v2, Lcom/inmobi/media/Cf;->e:Lcom/inmobi/media/Gf;

    iget-object v4, v3, Lcom/inmobi/media/Gf;->b:Lcom/inmobi/media/Kp;

    iget-boolean v5, v4, Lcom/inmobi/media/Kp;->a:Z

    if-eqz v5, :cond_2c

    iget-object v2, v2, Lcom/inmobi/media/Cf;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    if-eqz v2, :cond_42

    iget-boolean v3, v4, Lcom/inmobi/media/Kp;->b:Z

    if-nez v3, :cond_25

    goto :goto_42

    :cond_25
    iget-object v3, v4, Lcom/inmobi/media/Kp;->c:Lcom/inmobi/media/a6;

    invoke-static {v2, v3}, Lcom/inmobi/media/iq;->a(Landroid/view/View;Lcom/inmobi/media/a6;)Z

    move-result v2

    goto :goto_45

    :cond_2c
    iget-object v3, v3, Lcom/inmobi/media/Gf;->a:Lcom/inmobi/media/Kp;

    iget-boolean v4, v3, Lcom/inmobi/media/Kp;->a:Z

    if-eqz v4, :cond_44

    iget-object v2, v2, Lcom/inmobi/media/Cf;->b:Landroid/widget/ImageView;

    if-eqz v2, :cond_42

    iget-boolean v4, v3, Lcom/inmobi/media/Kp;->b:Z

    if-nez v4, :cond_3b

    goto :goto_42

    :cond_3b
    iget-object v3, v3, Lcom/inmobi/media/Kp;->c:Lcom/inmobi/media/a6;

    invoke-static {v2, v3}, Lcom/inmobi/media/iq;->a(Landroid/view/View;Lcom/inmobi/media/a6;)Z

    move-result v2

    goto :goto_45

    :cond_42
    :goto_42
    const/4 v2, 0x0

    goto :goto_45

    :cond_44
    const/4 v2, 0x1

    :goto_45
    if-eqz v2, :cond_64

    iget-object v2, p0, Lcom/inmobi/media/Ge;->a:Lcom/inmobi/media/Xp;

    iget v3, v2, Lcom/inmobi/media/Xp;->a:I

    iget-object v2, v2, Lcom/inmobi/media/Xp;->b:Lcom/inmobi/media/a6;

    invoke-static {v0, v1, v3, v2}, Lcom/inmobi/media/iq;->a(Landroid/view/View;Landroid/graphics/Rect;ILcom/inmobi/media/a6;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, p0, Lcom/inmobi/media/Ge;->a:Lcom/inmobi/media/Xp;

    iget v2, v2, Lcom/inmobi/media/Xp;->a:I

    iget-object p0, p0, Lcom/inmobi/media/Ge;->b:Lcom/inmobi/media/Cf;

    iget-object p0, p0, Lcom/inmobi/media/Cf;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/inmobi/media/iq;->a(Landroid/view/View;Landroid/graphics/Rect;ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_64

    sget-object p0, Lcom/inmobi/media/aq;->b:Lcom/inmobi/media/aq;

    return-object p0

    :cond_64
    sget-object p0, Lcom/inmobi/media/aq;->a:Lcom/inmobi/media/aq;

    return-object p0
.end method
