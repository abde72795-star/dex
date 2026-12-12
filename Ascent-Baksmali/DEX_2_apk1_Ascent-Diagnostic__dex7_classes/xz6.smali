.class public final synthetic Lxz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroidx/fragment/app/f;

.field public synthetic d:Landroid/view/ViewGroup;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lxz6;->c:Landroidx/fragment/app/f;

    iget-object v1, p0, Lxz6;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lxz6;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxz6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Landroidx/fragment/app/f;->f:Li6a;

    invoke-virtual {v3, v1, v2}, Li6a;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v3, :cond_18

    iput-boolean v4, v0, Landroidx/fragment/app/f;->r:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_18
    new-instance v3, Lyz6;

    invoke-direct {v3, v4}, Lyz6;-><init>(B)V

    iput-object v0, v3, Lyz6;->d:Landroidx/fragment/app/f;

    iput-object v2, v3, Lyz6;->e:Ljava/lang/Object;

    iput-object v1, v3, Lyz6;->f:Landroid/view/ViewGroup;

    iput-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
