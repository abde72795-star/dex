.class public final Lsts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlin/Pair;

.field public synthetic f:Lwts;

.field public synthetic g:Landroid/content/Context;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Z

.field public synthetic j:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lsts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_37

    iget-object p1, p0, Lsts;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lsts;->e:Lkotlin/Pair;

    iget-object v1, p0, Lsts;->f:Lwts;

    iget-object v2, p0, Lsts;->g:Landroid/content/Context;

    iget-object v3, p0, Lsts;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lsts;->i:Z

    iget-object p0, p0, Lsts;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v1}, Ltts;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lwts;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Ljts;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ljts;->c:Landroid/content/Context;

    iput-object v3, v5, Ljts;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v5, Ljts;->e:Z

    iput-object v0, v5, Ljts;->f:Lkotlin/Pair;

    iput-object p1, v5, Ljts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v5, Ljts;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_37
    return-void
.end method
