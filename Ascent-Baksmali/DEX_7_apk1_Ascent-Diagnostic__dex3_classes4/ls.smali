.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/Handler;

.field public synthetic d:Lwts;

.field public synthetic e:Ltr;

.field public synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Landroid/content/Context;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lnts;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lls;->c:Landroid/os/Handler;

    iget-object v1, p0, Lls;->d:Lwts;

    iget-object v2, p0, Lls;->e:Ltr;

    iget-object v3, p0, Lls;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lls;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lls;->h:Landroid/content/Context;

    iget-object v6, p0, Lls;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lls;->j:Lnts;

    :try_start_10
    invoke-virtual {v1, v2}, Lwts;->k(Ltr;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_19

    goto :goto_1e

    :catchall_19
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    move-object v1, v2

    :cond_27
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lns;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v2, Lns;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v1, v2, Lns;->e:Z

    iput-object v5, v2, Lns;->f:Landroid/content/Context;

    iput-object v6, v2, Lns;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lns;->h:Lnts;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
