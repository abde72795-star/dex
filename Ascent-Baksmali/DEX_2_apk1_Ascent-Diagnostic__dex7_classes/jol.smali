.class public abstract Ljol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:Lorg/chromium/ui/resources/ResourceManager;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ljol;->a:B

    iput-object p2, p0, Ljol;->b:Lorg/chromium/ui/resources/ResourceManager;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(ILaol;)V
    .registers 12

    if-nez p2, :cond_3

    goto :goto_41

    :cond_3
    invoke-interface {p2}, Laol;->a()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_41

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1c

    goto :goto_41

    :cond_1c
    iget-object v0, p0, Ljol;->b:Lorg/chromium/ui/resources/ResourceManager;

    iget-wide v4, v0, Lorg/chromium/ui/resources/ResourceManager;->b:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-nez v0, :cond_27

    goto :goto_41

    :cond_27
    invoke-interface {p2}, Laol;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-interface {p2}, Laol;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-interface {p2}, Laol;->b()J

    move-result-wide v6

    iget-byte v0, p0, Ljol;->a:B

    move v1, p1

    invoke-static/range {v0 .. v8}, LJ/N;->VIIIIJJO(IIIIJJLjava/lang/Object;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public c(I)V
    .registers 2

    return-void
.end method
