.class public final synthetic Lns50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrt50;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:Lu670;

.field public synthetic f:Li770;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lns50;->d:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lq770;

    iget-object v2, p0, Lns50;->c:Lrt50;

    iget-object v2, v2, Lrt50;->b:Lsu50;

    iget-object v2, v2, Lsu50;->i:Lic60;

    iget-object v3, p0, Lns50;->e:Lu670;

    iget-object p0, p0, Lns50;->f:Li770;

    invoke-virtual {v2, v1, v0, v3, p0}, Lic60;->g(ILq770;Lu670;Li770;)V

    return-void
.end method
