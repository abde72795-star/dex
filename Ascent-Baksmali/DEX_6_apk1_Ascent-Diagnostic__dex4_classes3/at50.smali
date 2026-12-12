.class public final synthetic Lat50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrt50;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:Lu670;

.field public synthetic f:Li770;

.field public synthetic g:Ljava/io/IOException;

.field public synthetic h:Z


# virtual methods
.method public final synthetic run()V
    .registers 10

    iget-object v0, p0, Lat50;->d:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq770;

    iget-object v0, p0, Lat50;->c:Lrt50;

    iget-object v0, v0, Lrt50;->b:Lsu50;

    iget-object v2, v0, Lsu50;->i:Lic60;

    iget-object v5, p0, Lat50;->e:Lu670;

    iget-object v6, p0, Lat50;->f:Li770;

    iget-object v7, p0, Lat50;->g:Ljava/io/IOException;

    iget-boolean v8, p0, Lat50;->h:Z

    invoke-virtual/range {v2 .. v8}, Lic60;->j(ILq770;Lu670;Li770;Ljava/io/IOException;Z)V

    return-void
.end method
