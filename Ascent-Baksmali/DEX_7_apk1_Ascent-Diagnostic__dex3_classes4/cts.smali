.class public final synthetic Lcts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lkotlin/Pair;

.field public synthetic h:Lwts;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcts;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcts;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcts;->g:Lkotlin/Pair;

    iget-object p0, p0, Lcts;->h:Lwts;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3, v4, p0}, Ltts;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lwts;)V

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
