.class public final synthetic Lq9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyvt;

.field public synthetic d:J

.field public synthetic e:Landroid/widget/ImageView;

.field public synthetic f:J

.field public synthetic g:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic h:Landroid/net/Uri;

.field public synthetic i:Landroid/widget/TextView;

.field public synthetic j:Landroid/widget/TextView;


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lq9f;->c:Lyvt;

    iget-wide v1, p0, Lq9f;->d:J

    iget-object v3, p0, Lq9f;->e:Landroid/widget/ImageView;

    iget-wide v4, p0, Lq9f;->f:J

    iget-object v6, p0, Lq9f;->g:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v7, p0, Lq9f;->h:Landroid/net/Uri;

    iget-object v8, p0, Lq9f;->i:Landroid/widget/TextView;

    iget-object v9, p0, Lq9f;->j:Landroid/widget/TextView;

    sget p0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, v0, Lyvt;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_19

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_19
    const-wide/16 v10, 0x0

    cmp-long p0, v1, v10

    if-lez p0, :cond_21

    :goto_1f
    move-wide v10, v1

    goto :goto_24

    :cond_21
    iget-wide v1, v0, Lyvt;->b:J

    goto :goto_1f

    :goto_24
    invoke-static/range {v4 .. v11}, Lcom/rm/browser/video/MediaLibraryActivity;->j(JLcom/rm/browser/video/MediaLibraryActivity;Landroid/net/Uri;Landroid/widget/TextView;Landroid/widget/TextView;J)V

    return-void
.end method
