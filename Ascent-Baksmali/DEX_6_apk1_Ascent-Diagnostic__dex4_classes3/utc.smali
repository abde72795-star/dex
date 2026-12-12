.class public final synthetic Lutc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public synthetic a:Lcom/inmobi/media/K5;

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .registers 8

    iget-object v0, p0, Lutc;->a:Lcom/inmobi/media/K5;

    iget v1, p0, Lutc;->b:I

    iget v2, p0, Lutc;->c:I

    iget v3, p0, Lutc;->d:I

    iget v4, p0, Lutc;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/K5;->a(Lcom/inmobi/media/K5;IIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
