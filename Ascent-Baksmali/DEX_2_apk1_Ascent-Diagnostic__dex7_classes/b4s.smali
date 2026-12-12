.class public final synthetic Lb4s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb4s;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lb4s;->c:B

    iget-object p0, p0, Lb4s;->d:Landroidx/appcompat/widget/Toolbar;

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->q()Liif;

    move-result-object v2

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v2, v1}, Liif;->removeItem(I)V

    goto :goto_d

    :cond_25
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->q()Liif;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->I:Lgjf;

    new-instance v3, Lwmp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lwmp;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lgjf;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnkf;

    invoke-interface {v4, v0, v3}, Lnkf;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_3e

    :cond_4e
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->J:Ljava/util/ArrayList;

    return-void

    :pswitch_58
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lh4s;

    if-nez p0, :cond_5e

    const/4 p0, 0x0

    goto :goto_60

    :cond_5e
    iget-object p0, p0, Lh4s;->d:Lkjf;

    :goto_60
    if-eqz p0, :cond_65

    invoke-virtual {p0}, Lkjf;->collapseActionView()Z

    :cond_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
