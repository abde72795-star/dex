.class public final synthetic Ls9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic e:Lvvt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Ls9f;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_146

    iget-object v0, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v3, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v4, Lyvj;

    invoke-direct {v4, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iget-object v3, p0, Lvvt;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Delete %1$s?"

    invoke-static {v5, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lyvj;->c:Ljava/lang/String;

    const-string v3, "Delete from this phone"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ls9f;

    invoke-direct {v9, v2}, Ls9f;-><init>(B)V

    iput-object v0, v9, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v9, Ls9f;->e:Lvvt;

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string p0, "Keep it"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lr9f;

    invoke-direct {v9, v1}, Lr9f;-><init>(B)V

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4b
    iget-object v0, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object p0, p0, Lvvt;->a:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->h(Landroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_59
    iget-object v0, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    iget-object v1, p0, Lvvt;->a:Landroid/net/Uri;

    iget-object p0, p0, Lvvt;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/rm/browser/video/MediaLibraryActivity;->d(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_69
    iget-object v0, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v1, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v2, Lyvj;

    invoke-direct {v2, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lvvt;->b:Ljava/lang/String;

    iput-object v1, v2, Lyvj;->c:Ljava/lang/String;

    const-string v1, "Play"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ls9f;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Ls9f;-><init>(B)V

    iput-object v0, v7, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v7, Ls9f;->e:Lvvt;

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Share"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ls9f;

    const/4 v1, 0x4

    invoke-direct {v7, v1}, Ls9f;-><init>(B)V

    iput-object v0, v7, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v7, Ls9f;->e:Lvvt;

    invoke-static/range {v2 .. v8}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Delete"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ls9f;

    const/4 v1, 0x5

    invoke-direct {v7, v1}, Ls9f;-><init>(B)V

    iput-object v0, v7, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v7, Ls9f;->e:Lvvt;

    invoke-static/range {v2 .. v8}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_bc
    iget-object v3, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    sget-object v0, Lawt;->a:Landroid/os/Handler;

    iget-object p0, p0, Lvvt;->a:Landroid/net/Uri;

    :try_start_c6
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d2

    goto :goto_d3

    :cond_d2
    move v1, v2

    :goto_d3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d7
    .catchall {:try_start_c6 .. :try_end_d7} :catchall_d8

    goto :goto_dd

    :catchall_d8
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_dd
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e6

    move-object v0, v1

    :cond_e6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11b

    sget-object v1, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, p0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lrsj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lqsj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lqsj;->c:Landroid/content/Context;

    iput-wide v5, v7, Lqsj;->d:J

    iput-object p0, v7, Lqsj;->e:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v3, Lcom/rm/browser/video/MediaLibraryActivity;->e:Landroid/os/Handler;

    new-instance v1, Lu9f;

    invoke-direct {v1, v2}, Lu9f;-><init>(B)V

    iput-object v3, v1, Lu9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-boolean p0, v1, Lu9f;->e:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_130
    iget-object v0, p0, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object p0, p0, Ls9f;->e:Lvvt;

    sget v2, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v2, Ls9f;

    invoke-direct {v2, v1}, Ls9f;-><init>(B)V

    iput-object v0, v2, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object p0, v2, Ls9f;->e:Lvvt;

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/MediaLibraryActivity;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_130
        :pswitch_bc
        :pswitch_69
        :pswitch_59
        :pswitch_4b
    .end packed-switch
.end method
