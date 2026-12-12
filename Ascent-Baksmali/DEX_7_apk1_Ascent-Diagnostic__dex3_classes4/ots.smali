.class public final synthetic Lots;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Ltr;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Ln3o;

.field public synthetic j:Lwts;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lots;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v1, p0, Lots;->d:I

    move v2, v1

    iget-object v1, p0, Lots;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lots;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lots;->g:Ltr;

    iget-object v5, p0, Lots;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move v3, v2

    iget-object v2, p0, Lots;->i:Ln3o;

    iget-object p0, p0, Lots;->j:Lwts;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, v7, :cond_1e

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Ltts;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ln3o;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :cond_1e
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_29

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_29
    return-void
.end method
