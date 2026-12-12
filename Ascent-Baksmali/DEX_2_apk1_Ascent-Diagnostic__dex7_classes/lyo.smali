.class public final synthetic Llyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/f0;

.field public synthetic d:Landroidx/fragment/app/e0;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Llyo;->c:Landroidx/fragment/app/f0;

    iget-object p0, p0, Llyo;->d:Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
