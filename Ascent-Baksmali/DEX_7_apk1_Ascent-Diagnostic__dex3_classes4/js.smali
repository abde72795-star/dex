.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/Handler;

.field public synthetic d:Lwts;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lmts;

.field public synthetic g:Lnts;


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    const-string v1, ""

    iget-object v2, v0, Ljs;->c:Landroid/os/Handler;

    iget-object v3, v0, Ljs;->d:Lwts;

    iget-object v4, v0, Ljs;->e:Landroid/content/Context;

    iget-object v5, v0, Ljs;->f:Lmts;

    iget-object v6, v0, Ljs;->g:Lnts;

    :try_start_e
    invoke-virtual {v3}, Lwts;->a()Ltr;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1f

    goto :goto_2e

    :cond_1f
    new-instance v8, Ltr;

    const-wide/16 v14, 0x0

    const/16 v16, 0x7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v16}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    move-object v0, v8

    :goto_2e
    move-object v7, v0

    check-cast v7, Ltr;

    :try_start_31
    iget-object v0, v3, Lwts;->b:Lb0n;

    invoke-virtual {v0}, Lb0n;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x8

    if-gt v8, v9, :cond_45

    const-string/jumbo v0, "\u2022\u2022\u2022\u2022"

    goto :goto_66

    :cond_45
    const/4 v8, 0x4

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "\u2022"

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_31 .. :try_end_64} :catchall_6a

    goto :goto_66

    :cond_65
    const/4 v0, 0x0

    :goto_66
    if-nez v0, :cond_6f

    move-object v0, v1

    goto :goto_6f

    :catchall_6a
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :cond_6f
    :goto_6f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    goto :goto_77

    :cond_76
    move-object v1, v0

    :goto_77
    check-cast v1, Ljava/lang/String;

    new-instance v0, Los;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Los;->c:Landroid/content/Context;

    iput-object v3, v0, Los;->d:Lwts;

    iput-object v7, v0, Los;->e:Ltr;

    iput-object v1, v0, Los;->f:Ljava/lang/String;

    iput-object v2, v0, Los;->g:Landroid/os/Handler;

    iput-object v5, v0, Los;->h:Lmts;

    iput-object v6, v0, Los;->i:Lnts;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
