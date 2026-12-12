.class public final synthetic Ln9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:J

.field public synthetic g:Landroid/widget/ImageView;

.field public synthetic h:J

.field public synthetic i:Landroid/widget/TextView;

.field public synthetic j:Landroid/widget/TextView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Ln9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v1, p0, Ln9f;->d:Landroid/net/Uri;

    iget-object v2, p0, Ln9f;->e:Ljava/lang/String;

    iget-wide v3, p0, Ln9f;->f:J

    iget-object v5, p0, Ln9f;->g:Landroid/widget/ImageView;

    iget-wide v6, p0, Ln9f;->h:J

    iget-object v8, p0, Ln9f;->i:Landroid/widget/TextView;

    iget-object p0, p0, Ln9f;->j:Landroid/widget/TextView;

    sget v9, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-static {v0, v1}, Lawt;->f(Landroid/content/Context;Landroid/net/Uri;)Lyvt;

    move-result-object v9

    iget-object v10, v9, Lyvt;->a:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_22

    iget-object v11, v0, Lcom/rm/browser/video/MediaLibraryActivity;->g:Landroid/util/LruCache;

    invoke-virtual {v11, v2, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    :cond_22
    iget-wide v10, v9, Lyvt;->b:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-lez v12, :cond_33

    iget-object v12, v0, Lcom/rm/browser/video/MediaLibraryActivity;->h:Landroid/util/LruCache;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v2, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v2, v0, Lcom/rm/browser/video/MediaLibraryActivity;->e:Landroid/os/Handler;

    new-instance v10, Lq9f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lq9f;->c:Lyvt;

    iput-wide v3, v10, Lq9f;->d:J

    iput-object v5, v10, Lq9f;->e:Landroid/widget/ImageView;

    iput-wide v6, v10, Lq9f;->f:J

    iput-object v0, v10, Lq9f;->g:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v1, v10, Lq9f;->h:Landroid/net/Uri;

    iput-object v8, v10, Lq9f;->i:Landroid/widget/TextView;

    iput-object p0, v10, Lq9f;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
