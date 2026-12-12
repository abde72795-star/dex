.class public final Lyads/av;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Lyads/qt2;)Lyads/k85;
    .registers 8

    new-instance p0, Landroid/graphics/RectF;

    iget v0, p2, Lyads/qt2;->a:I

    int-to-float v0, v0

    iget v1, p2, Lyads/qt2;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p2, Lyads/qt2;->e:Lyads/s85;

    const/4 v0, 0x0

    if-eqz p2, :cond_55

    iget-object p2, p2, Lyads/s85;->g:Ljava/util/List;

    if-eqz p2, :cond_55

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_53

    :cond_20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k85;

    check-cast v0, Lyads/k85;

    invoke-static {v0, p1, p0}, Lyads/o85;->a(Lyads/k85;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    invoke-static {v1, p1, p0}, Lyads/o85;->a(Lyads/k85;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v2, v4

    if-nez v4, :cond_42

    goto :goto_51

    :cond_42
    cmpg-float v4, v2, v3

    if-nez v4, :cond_4d

    iget v2, v0, Lyads/k85;->e:I

    iget v3, v1, Lyads/k85;->e:I

    if-le v2, v3, :cond_51

    goto :goto_24

    :cond_4d
    cmpl-float v2, v2, v3

    if-lez v2, :cond_24

    :cond_51
    :goto_51
    move-object v0, v1

    goto :goto_24

    :cond_53
    :goto_53
    check-cast v0, Lyads/k85;

    :cond_55
    return-object v0
.end method
