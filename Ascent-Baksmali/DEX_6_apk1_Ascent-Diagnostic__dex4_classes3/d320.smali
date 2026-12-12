.class public final synthetic Ld320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Le320;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Ld320;->c:Le320;

    new-instance v0, Lf320;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Le320;->d:Landroid/view/ViewGroup;

    :goto_b
    if-eqz v2, :cond_43

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_43

    :cond_14
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_20

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_21

    :cond_20
    const/4 v2, -0x1

    :goto_21
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "index_of_child"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_43

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    goto :goto_b

    :cond_43
    :goto_43
    iget-object v2, p0, Le320;->c:Lhn20;

    iget-object p0, p0, Le320;->b:Landroid/content/Context;

    iget-object v2, v2, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf320;->a:Landroid/content/Context;

    iput-object v2, v0, Lf320;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v1, v0, Lf320;->c:Ljava/util/ArrayList;

    return-object v0
.end method
