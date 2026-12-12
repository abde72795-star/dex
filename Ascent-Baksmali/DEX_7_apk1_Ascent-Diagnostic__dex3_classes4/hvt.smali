.class public final synthetic Lhvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoDownloadService;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhvt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lhvt;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1b6

    iget-object v0, p0, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iget-object p0, p0, Lhvt;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, p0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_12
    const-string v0, "rm-video-save:"

    iget-object v2, p0, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iget-object p0, p0, Lhvt;->e:Ljava/lang/Object;

    check-cast p0, Llvt;

    sget-object v3, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "VideoDownloadService"

    const-string v4, "download failed from "

    const-string v5, "saved "

    iget-boolean v6, p0, Llvt;->k:Z

    if-eqz v6, :cond_32

    sget-object v0, Lawt;->a:Landroid/os/Handler;

    iget v0, p0, Llvt;->a:I

    invoke-static {v0}, Lawt;->d(I)V

    invoke-virtual {v2, p0}, Lcom/rm/browser/video/VideoDownloadService;->c(Llvt;)V

    goto/16 :goto_1a9

    :cond_32
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v7, Lmdp;

    iget-object v8, p0, Llvt;->d:Ljava/util/Map;

    new-instance v9, Livt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Livt;->c:Llvt;

    iput-object v6, v9, Livt;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v9, Livt;->e:Lcom/rm/browser/video/VideoDownloadService;

    new-instance v6, Ljvt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Ljvt;->c:Llvt;

    invoke-direct {v7, v2, v8, v9, v6}, Lmdp;-><init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/16 v10, 0x1c82

    :try_start_57
    iget-object v11, p0, Llvt;->c:Lp67;

    sget-object v12, Lmvt;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_73
    .catchall {:try_start_57 .. :try_end_61} :catchall_70

    iget-object v12, p0, Llvt;->b:Ljava/lang/String;

    if-ne v11, v6, :cond_76

    :try_start_65
    iget v11, p0, Llvt;->g:I

    iget-object v13, p0, Llvt;->e:Ljava/lang/String;

    iget-object v14, p0, Llvt;->h:Ljava/util/List;

    invoke-virtual {v7, v11, v12, v13, v14}, Lmdp;->m(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ltkm;

    move-result-object v11

    goto :goto_80

    :catchall_70
    move-exception v0

    goto/16 :goto_1aa

    :catch_73
    move-exception v5

    goto/16 :goto_f6

    :cond_76
    iget-object v11, p0, Llvt;->e:Ljava/lang/String;

    iget-object v13, p0, Llvt;->f:Ljava/lang/String;

    iget-object v14, p0, Llvt;->h:Ljava/util/List;

    invoke-virtual {v7, v12, v11, v13, v14}, Lmdp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ltkm;

    move-result-object v11

    :goto_80
    invoke-static {v2, v11, v6}, Lukm;->d(Landroid/content/Context;Ltkm;Z)V

    invoke-static {v11}, Lukm;->a(Ltkm;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v7, Lmdp;->h:Ljava/util/ArrayList;

    invoke-static {v2, v13, v14}, Lqjm;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v13, Lawt;->a:Landroid/os/Handler;

    iget v13, p0, Llvt;->a:I

    invoke-static {v2, v13, v12}, Lawt;->e(Landroid/content/Context;ILandroid/net/Uri;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v13, v8

    iget-object v8, v11, Ltkm;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnvt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11, v12}, Lcom/rm/browser/video/VideoDownloadService;->a(Ltkm;Landroid/net/Uri;)Landroid/app/Notification;

    move-result-object v8

    invoke-static {v2}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v9

    invoke-virtual {v9, v5, v10, v8}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const-string v5, "Saved %1$s"

    iget-object v8, v11, Ltkm;->b:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lcom/rm/browser/video/VideoDownloadService;->d:Landroid/os/Handler;

    new-instance v9, Lhvt;

    invoke-direct {v9, v6}, Lhvt;-><init>(B)V

    iput-object v2, v9, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iput-object v5, v9, Lhvt;->e:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_ea} :catch_73
    .catchall {:try_start_65 .. :try_end_ea} :catchall_70

    :cond_ea
    :goto_ea
    iput-boolean v6, p0, Llvt;->m:Z

    iget-object v0, v7, Lmdp;->f:Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    invoke-virtual {v2, p0}, Lcom/rm/browser/video/VideoDownloadService;->c(Llvt;)V

    goto/16 :goto_1a9

    :goto_f6
    :try_start_f6
    sget-object v8, Lawt;->a:Landroid/os/Handler;

    iget v8, p0, Llvt;->a:I

    invoke-static {v8}, Lawt;->d(I)V

    iget-boolean v8, p0, Llvt;->k:Z

    if-eqz v8, :cond_11a

    iget-boolean v0, p0, Llvt;->l:Z

    if-nez v0, :cond_ea

    const-string v0, "Download cancelled"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/rm/browser/video/VideoDownloadService;->d:Landroid/os/Handler;

    new-instance v3, Lhvt;

    invoke-direct {v3, v6}, Lhvt;-><init>(B)V

    iput-object v2, v3, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iput-object v0, v3, Lhvt;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_ea

    :cond_11a
    iget-object v8, p0, Llvt;->b:Ljava/lang/String;

    invoke-static {v8}, Lrce;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v3, v5, Ljava/io/IOException;

    if-eqz v3, :cond_161

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_152

    const-string v4, "ENOSPC"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v6, :cond_152

    goto :goto_160

    :cond_152
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_161

    const-string v4, "No space"

    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v6, :cond_161

    :goto_160
    move v1, v6

    :cond_161
    instance-of v3, v5, Lcom/rm/browser/video/StreamSaver$Refused;

    if-eqz v3, :cond_168

    const/16 v3, 0xc82

    goto :goto_16f

    :cond_168
    if-eqz v1, :cond_16d

    const/16 v3, 0xc83

    goto :goto_16f

    :cond_16d
    const/16 v3, 0xc80

    :goto_16f
    instance-of v4, v5, Lcom/rm/browser/video/StreamSaver$Refused;

    const/4 v8, 0x0

    if-eqz v4, :cond_178

    move-object v4, v5

    check-cast v4, Lcom/rm/browser/video/StreamSaver$Refused;

    goto :goto_179

    :cond_178
    move-object v4, v8

    :goto_179
    if-eqz v4, :cond_181

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18f

    :cond_181
    if-eqz v1, :cond_18b

    const-string/jumbo v1, "there is not enough storage space"

    :goto_186
    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18f

    :cond_18b
    const-string/jumbo v1, "the download failed"

    goto :goto_186

    :cond_18f
    :goto_18f
    const-string/jumbo v1, "video_save"

    invoke-static {v4, v3, v1, v5}, Lgb1;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Llvt;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v8}, Lcom/rm/browser/video/VideoDownloadService;->b(Llvt;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v1

    invoke-static {v2}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    invoke-virtual {v3, v0, v10, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1a7
    .catchall {:try_start_f6 .. :try_end_1a7} :catchall_70

    goto/16 :goto_ea

    :goto_1a9
    return-void

    :goto_1aa
    iput-boolean v6, p0, Llvt;->m:Z

    iget-object v1, v7, Lmdp;->f:Ljava/io/File;

    invoke-static {v1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    invoke-virtual {v2, p0}, Lcom/rm/browser/video/VideoDownloadService;->c(Llvt;)V

    throw v0

    nop

    :pswitch_data_1b6
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
