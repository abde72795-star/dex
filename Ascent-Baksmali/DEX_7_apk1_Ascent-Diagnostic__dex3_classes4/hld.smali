.class public final synthetic Lhld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:La0a;

.field public synthetic d:Lcmd;

.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Ljava/lang/Runnable;

.field public synthetic g:Lx3o;

.field public synthetic h:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lhld;->c:La0a;

    iget-object v1, p0, Lhld;->d:Lcmd;

    iget-object v2, p0, Lhld;->e:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lhld;->f:Ljava/lang/Runnable;

    iget-object v4, p0, Lhld;->g:Lx3o;

    iget-object p0, p0, Lhld;->h:Landroid/content/Context;

    new-instance v5, Lkld;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lkld;->a:Lcmd;

    iput-object v2, v5, Lkld;->b:Landroid/widget/LinearLayout;

    iput-object v3, v5, Lkld;->c:Ljava/lang/Runnable;

    iput-object v4, v5, Lkld;->d:Lx3o;

    iput-object p0, v5, Lkld;->e:Landroid/content/Context;

    invoke-interface {v0, v5}, La0a;->d(Lkld;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
