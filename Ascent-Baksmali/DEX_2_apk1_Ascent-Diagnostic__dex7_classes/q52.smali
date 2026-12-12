.class public final synthetic Lq52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ls52;

.field public synthetic d:Lx5d;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lq52;->c:Ls52;

    iget-object p0, p0, Lq52;->d:Lx5d;

    iget-object v1, v0, Ls52;->f:Lfun;

    iget-object v2, p0, Lx5d;->c:Lzs3;

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v2

    invoke-virtual {p0}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object p0

    iput-object p0, v0, Ls52;->k:Li4i;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
