.class public final synthetic Li870;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr610;


# instance fields
.field public synthetic a:Lw870;

.field public synthetic b:Lu670;

.field public synthetic c:Li770;

.field public synthetic d:Ljava/io/IOException;

.field public synthetic e:Z


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Li870;->a:Lw870;

    iget-object v3, v0, Lw870;->a:Lq770;

    move-object v1, p1

    check-cast v1, Lz870;

    iget-object v4, p0, Li870;->b:Lu670;

    iget-object v5, p0, Li870;->c:Li770;

    iget-object v6, p0, Li870;->d:Ljava/io/IOException;

    iget-boolean v7, p0, Li870;->e:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lz870;->j(ILq770;Lu670;Li770;Ljava/io/IOException;Z)V

    return-void
.end method
