.class public final synthetic Lttc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/K5;

.field public synthetic d:Landroid/graphics/drawable/Drawable;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lttc;->c:Lcom/inmobi/media/K5;

    iget-object v1, p0, Lttc;->d:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lttc;->e:I

    iget v3, p0, Lttc;->f:I

    iget v4, p0, Lttc;->g:I

    iget v5, p0, Lttc;->h:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/K5;->a(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method
