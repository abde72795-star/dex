.class public final Lyads/b21;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/h64;

.field public final synthetic b:Lyads/c21;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/h64;Lyads/c21;)V
    .registers 4

    iput-object p2, p0, Lyads/b21;->a:Lyads/h64;

    iput-object p3, p0, Lyads/b21;->b:Lyads/c21;

    invoke-direct {p0, p1}, Lyads/ib1;-><init>(Lyads/dv0;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dz;)V
    .registers 4

    iget-object v0, p0, Lyads/b21;->a:Lyads/h64;

    iget-object p0, p0, Lyads/b21;->b:Lyads/c21;

    iget-object v1, p0, Lyads/c21;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Lyads/h64;->a:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, Lyads/c21;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Lyads/h64;->b:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, Lyads/c21;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lyads/h64;->c:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p0, p0, Lyads/c21;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iput p0, v0, Lyads/h64;->d:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p0, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lyads/h64;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
