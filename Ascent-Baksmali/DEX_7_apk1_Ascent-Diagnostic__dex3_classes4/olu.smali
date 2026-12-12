.class public final synthetic Lolu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/ref/WeakReference;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lolu;->c:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lolu;->d:Landroid/content/Context;

    iget-object v2, p0, Lolu;->e:Ljava/util/List;

    iget p0, p0, Lolu;->f:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v1, v2, p0}, Lxlu;->c(Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method
