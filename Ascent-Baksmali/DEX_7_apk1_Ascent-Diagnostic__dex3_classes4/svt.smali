.class public final synthetic Lsvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/app/Activity;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lq67;

.field public synthetic f:Ljava/util/Map;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljdp;

.field public synthetic i:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lsvt;->c:Landroid/app/Activity;

    iget-object v1, p0, Lsvt;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lsvt;->e:Lq67;

    iget-object v3, p0, Lsvt;->f:Ljava/util/Map;

    iget-object v9, p0, Lsvt;->g:Ljava/lang/String;

    iget-object v4, p0, Lsvt;->h:Ljdp;

    iget-boolean v8, p0, Lsvt;->i:Z

    sget-object p0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    move-object p0, v2

    iget-object v2, p0, Lq67;->b:Lp67;

    iget-object v10, v4, Ljdp;->a:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v9, v5, v10}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Ljdp;->b:I

    iget-object v7, p0, Lq67;->j:Ljava/util/List;

    move-object v4, v5

    const-string/jumbo v5, "video/mp4"

    invoke-static/range {v0 .. v8}, Lkvt;->e(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Z

    move-result p0

    if-eqz p0, :cond_3c

    const-string p0, "Saving %1$s in %2$s"

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
