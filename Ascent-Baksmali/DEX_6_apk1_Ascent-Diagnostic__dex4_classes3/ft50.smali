.class public final synthetic Lft50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrt50;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:Li770;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lft50;->d:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lq770;

    iget-object v2, p0, Lft50;->c:Lrt50;

    iget-object v2, v2, Lrt50;->b:Lsu50;

    iget-object v2, v2, Lsu50;->i:Lic60;

    iget-object p0, p0, Lft50;->e:Li770;

    invoke-virtual {v2, v1, v0, p0}, Lic60;->i(ILq770;Li770;)V

    return-void
.end method
