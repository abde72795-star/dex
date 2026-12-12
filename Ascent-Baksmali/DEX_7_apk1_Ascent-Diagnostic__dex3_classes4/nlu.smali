.class public final synthetic Lnlu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/ref/WeakReference;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lnlu;->c:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lnlu;->d:Landroid/content/Context;

    iget-object p0, p0, Lnlu;->e:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v1, p0, v2}, Lxlu;->c(Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method
