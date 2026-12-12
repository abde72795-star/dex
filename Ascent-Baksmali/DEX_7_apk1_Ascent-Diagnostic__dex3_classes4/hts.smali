.class public final synthetic Lhts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln3o;

.field public synthetic d:Lwts;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:I

.field public synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lhts;->c:Ln3o;

    iget-object v2, v0, Lhts;->d:Lwts;

    iget-object v3, v0, Lhts;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v4, v0, Lhts;->f:I

    iget-object v5, v0, Lhts;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lhts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lhts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_10
    invoke-virtual {v2}, Lwts;->a()Ltr;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_21

    goto :goto_30

    :cond_21
    new-instance v9, Ltr;

    const-wide/16 v15, 0x0

    const/16 v17, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    move-object v0, v9

    :goto_30
    check-cast v0, Ltr;

    new-instance v8, Lots;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lots;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v8, Lots;->d:I

    iput-object v5, v8, Lots;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v8, Lots;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v8, Lots;->g:Ltr;

    iput-object v7, v8, Lots;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v8, Lots;->i:Ln3o;

    iput-object v2, v8, Lots;->j:Lwts;

    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
