.class public final synthetic Ls870;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr610;


# instance fields
.field public synthetic a:Lw870;

.field public synthetic b:Lu670;

.field public synthetic c:Li770;

.field public synthetic d:I


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Ls870;->a:Lw870;

    iget-object v3, v0, Lw870;->a:Lq770;

    move-object v1, p1

    check-cast v1, Lz870;

    iget-object v4, p0, Ls870;->b:Lu670;

    iget-object v5, p0, Ls870;->c:Li770;

    iget v6, p0, Ls870;->d:I

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lz870;->a(ILq770;Lu670;Li770;I)V

    return-void
.end method
