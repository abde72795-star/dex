.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxi1;

.field public synthetic d:Lhr6;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lwi1;->c:Lxi1;

    iget-object p0, p0, Lwi1;->d:Lhr6;

    monitor-enter p0

    monitor-exit p0

    iget-object p0, v0, Lxi1;->b:Lst8;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lst8;->c:Lvt8;

    iget-object p0, p0, Lvt8;->r:Lis6;

    iget-object v0, p0, Lis6;->f:Lhs6;

    iget-object v0, v0, Lhs6;->e:Lwef;

    invoke-virtual {p0, v0}, Lis6;->m(Lwef;)Lfx;

    move-result-object v0

    new-instance v1, Las6;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Las6;-><init>(B)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, Lis6;->q(Lfx;ILv2e;)V

    return-void
.end method
