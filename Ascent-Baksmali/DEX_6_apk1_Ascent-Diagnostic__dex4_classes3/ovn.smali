.class public final Lovn;
.super Landroid/view/ViewOutlineProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final synthetic b:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/imageview/ShapeableImageView;)V
    .registers 2

    iput-object p1, p0, Lovn;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lovn;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 5

    iget-object p1, p0, Lovn;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->w:Liun;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->v:Lz1f;

    if-nez v0, :cond_14

    new-instance v0, Lz1f;

    iget-object v1, p1, Lcom/google/android/material/imageview/ShapeableImageView;->w:Liun;

    invoke-direct {v0, v1}, Lz1f;-><init>(Liun;)V

    iput-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->v:Lz1f;

    :cond_14
    iget-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->p:Landroid/graphics/RectF;

    iget-object p0, p0, Lovn;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->v:Lz1f;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->v:Lz1f;

    invoke-virtual {p0, p2}, Lz1f;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method
