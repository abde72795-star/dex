.class public final synthetic Lk9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lk9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v0, p0, Lk9f;->d:Landroid/net/Uri;

    iget-object p0, p0, Lk9f;->e:Ljava/lang/String;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->d(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
