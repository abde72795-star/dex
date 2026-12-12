.class public final synthetic Lp82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq82;

.field public synthetic d:I

.field public synthetic e:J


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lp82;->c:Lq82;

    iget v1, p0, Lp82;->d:I

    iget-wide v2, p0, Lp82;->e:J

    iget-object p0, v0, Lq82;->b:Lis6;

    iget-object v0, p0, Lis6;->f:Lhs6;

    iget-object v4, v0, Lhs6;->b:Luxb;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    goto :goto_1c

    :cond_14
    iget-object v0, v0, Lhs6;->b:Luxb;

    invoke-static {v0}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwef;

    :goto_1c
    invoke-virtual {p0, v0}, Lis6;->m(Lwef;)Lfx;

    move-result-object v0

    new-instance v4, Lgs6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lgs6;->a:Lfx;

    iput v1, v4, Lgs6;->b:I

    iput-wide v2, v4, Lgs6;->c:J

    const/16 v1, 0x3ee

    invoke-virtual {p0, v0, v1, v4}, Lis6;->q(Lfx;ILv2e;)V

    return-void
.end method
