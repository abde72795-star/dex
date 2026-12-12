.class public final synthetic Lyz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/f;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyz6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lyz6;->c:B

    packed-switch v0, :pswitch_data_6c

    iget-object v0, p0, Lyz6;->d:Landroidx/fragment/app/f;

    iget-object v1, p0, Lyz6;->e:Ljava/lang/Object;

    iget-object p0, p0, Lyz6;->f:Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/fragment/app/f;->f:Li6a;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_4b

    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz6;

    iget-object v5, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-boolean v5, v5, Landroidx/fragment/app/e0;->g:Z

    if-nez v5, :cond_1a

    new-instance p0, Lyr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz6;

    iget-object v2, v2, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v2, v2, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    new-instance v4, Lvz6;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lvz6;-><init>(B)V

    iput-object v0, v4, Lvz6;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, p0, v4}, Li6a;->u(Landroidx/fragment/app/p;Ljava/lang/Object;Lyr3;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lyr3;->a()V

    goto :goto_5a

    :cond_4b
    :goto_4b
    iget-object v1, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    new-instance v2, Lqz6;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lqz6;-><init>(B)V

    iput-object v0, v2, Lqz6;->d:Ljava/lang/Object;

    iput-object p0, v2, Lqz6;->e:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Li6a;->d(Ljava/lang/Object;Lqz6;)V

    :goto_5a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5d
    iget-object v0, p0, Lyz6;->d:Landroidx/fragment/app/f;

    iget-object v1, p0, Lyz6;->f:Landroid/view/ViewGroup;

    iget-object p0, p0, Lyz6;->e:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/fragment/app/f;->f:Li6a;

    invoke-virtual {v0, v1, p0}, Li6a;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5d
    .end packed-switch
.end method
