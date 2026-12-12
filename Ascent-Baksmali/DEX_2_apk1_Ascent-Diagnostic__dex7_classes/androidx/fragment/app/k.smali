.class public final Landroidx/fragment/app/k;
.super Lx3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Landroidx/fragment/app/k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-byte v0, p0, Landroidx/fragment/app/k;->a:B

    packed-switch v0, :pswitch_data_44

    iget-object p0, p0, Landroidx/fragment/app/k;->b:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object p0, p0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v0, Lpm5;->b:Landroid/content/Context;

    iget-object v0, v0, Lpm5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkvh;

    invoke-interface {v1, p0}, Lkvh;->a(Landroid/content/Context;)V

    goto :goto_15

    :cond_25
    return-void

    :pswitch_26
    iget-object p0, p0, Landroidx/fragment/app/k;->b:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedStateRegistryController:Ljkm;

    iget-object v0, v0, Ljkm;->a:Lmkm;

    invoke-virtual {v0}, Lmkm;->a()V

    invoke-static {p0}, Ldkm;->b(Lokm;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3d

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    iget-object p0, p0, Landroidx/fragment/app/p;->mSavedStateRegistryController:Ljkm;

    invoke-virtual {p0, v0}, Ljkm;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
