.class public final synthetic Lfs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lis6;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lfs6;->c:Lis6;

    invoke-virtual {p0}, Lis6;->l()Lfx;

    move-result-object v0

    new-instance v1, Lds6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lds6;-><init>(B)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    iget-object p0, p0, Lis6;->h:Ly2e;

    invoke-virtual {p0}, Ly2e;->d()V

    return-void
.end method
