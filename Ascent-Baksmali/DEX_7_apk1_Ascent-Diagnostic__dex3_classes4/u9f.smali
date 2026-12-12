.class public final synthetic Lu9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic e:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lu9f;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "video_delete"

    const/16 v4, 0xce4

    const-string v5, "Could not delete it"

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Lu9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-boolean p0, p0, Lu9f;->e:Z

    sget v6, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_31

    if-eqz p0, :cond_26

    invoke-virtual {v0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    goto :goto_31

    :cond_26
    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_31
    :goto_31
    return-void

    :pswitch_32
    iget-object v0, p0, Lu9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-boolean p0, p0, Lu9f;->e:Z

    sget v6, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_55

    if-eqz p0, :cond_4a

    invoke-virtual {v0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    goto :goto_55

    :cond_4a
    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_55
    :goto_55
    return-void

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
