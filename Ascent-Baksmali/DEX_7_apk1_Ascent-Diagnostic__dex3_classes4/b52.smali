.class public abstract Lb52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb52;->a:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-nez v1, :cond_16

    cmpg-float v1, p3, v0

    if-nez v1, :cond_16

    goto :goto_36

    :cond_16
    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    cmpg-float p2, p3, v0

    if-nez p2, :cond_23

    goto :goto_2e

    :cond_23
    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {p2, p3, p3, p3, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v1, p2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :goto_2e
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_36
    iput-object p1, p0, Lb52;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/graphics/Matrix;)Z
.end method
