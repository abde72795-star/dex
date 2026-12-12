.class public final Lyads/m36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ga4;

.field public final b:Lyads/o36;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ga4;

    invoke-direct {v0}, Lyads/ga4;-><init>()V

    new-instance v1, Lyads/o36;

    invoke-direct {v1}, Lyads/o36;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/m36;->a:Lyads/ga4;

    iput-object v1, p0, Lyads/m36;->b:Lyads/o36;

    return-void
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    const/16 v1, 0x8

    if-eq v0, v1, :cond_10

    const-string v0, "UNKNOWN"

    goto :goto_18

    :cond_10
    const-string v0, "GONE"

    goto :goto_18

    :cond_13
    const-string v0, "INVISIBLE"

    goto :goto_18

    :cond_16
    const-string v0, "VISIBLE"

    :goto_18
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view is not shown: visibility="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_9

    const-string p0, "not attached"

    goto :goto_1b

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gtz p0, :cond_16

    goto :goto_19

    :cond_16
    const-string p0, "scrolled off"

    goto :goto_1b

    :cond_19
    :goto_19
    const-string p0, "zero size"

    :goto_1b
    const-string v0, "view rect is null: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/n36;
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-instance p0, Lyads/n36;

    invoke-static {p1}, Lyads/m36;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyads/n36;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_22

    new-instance p0, Lyads/n36;

    const-string p1, "view is transparent"

    invoke-direct {p0, v1, p1}, Lyads/n36;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_22
    iget-object v0, p0, Lyads/m36;->b:Lyads/o36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_52

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lyads/o36;->a:Lyads/ly4;

    invoke-virtual {v0, v3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->n:Z

    if-eqz v0, :cond_53

    invoke-static {p1}, Lyads/x66;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v2, v3

    goto :goto_53

    :cond_52
    move-object v2, v4

    :cond_53
    :goto_53
    if-nez v2, :cond_5f

    new-instance p0, Lyads/n36;

    invoke-static {p1}, Lyads/m36;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyads/n36;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_5f
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object p0, p0, Lyads/m36;->a:Lyads/ga4;

    invoke-virtual {p0, p1, v2}, Lyads/ga4;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    sub-int/2addr v1, p0

    if-gtz v1, :cond_73

    const-string v4, "no visible area"

    :cond_73
    new-instance p0, Lyads/n36;

    invoke-direct {p0, v1, v4}, Lyads/n36;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
