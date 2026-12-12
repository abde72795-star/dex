.class public final synthetic Lj9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic d:Lwvt;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lj9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Lj9f;->d:Lwvt;

    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lwvt;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lawt;->b(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Cancelling"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
