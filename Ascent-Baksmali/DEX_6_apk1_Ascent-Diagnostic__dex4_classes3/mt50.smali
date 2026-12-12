.class public final synthetic Lmt50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrt50;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:Lu670;

.field public synthetic f:Li770;

.field public synthetic g:I


# virtual methods
.method public final synthetic run()V
    .registers 9

    iget-object v0, p0, Lmt50;->d:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq770;

    iget-object v0, p0, Lmt50;->c:Lrt50;

    iget-object v0, v0, Lrt50;->b:Lsu50;

    iget-object v2, v0, Lsu50;->i:Lic60;

    iget-object v5, p0, Lmt50;->e:Lu670;

    iget-object v6, p0, Lmt50;->f:Li770;

    iget v7, p0, Lmt50;->g:I

    invoke-virtual/range {v2 .. v7}, Lic60;->a(ILq770;Lu670;Li770;I)V

    return-void
.end method
