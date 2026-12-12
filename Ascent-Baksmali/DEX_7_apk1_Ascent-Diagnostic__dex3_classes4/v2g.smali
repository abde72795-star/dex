.class public final synthetic Lv2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/DownloadManager;

.field public synthetic d:J


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lv2g;->c:Landroid/app/DownloadManager;

    iget-wide v1, p0, Lv2g;->d:J

    const/4 p0, 0x1

    :try_start_5
    new-array p0, p0, [J

    const/4 v3, 0x0

    aput-wide v1, p0, v3

    invoke-virtual {v0, p0}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method
