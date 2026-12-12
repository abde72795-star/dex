.class public final synthetic Lqfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lufe;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lrpj;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lqfe;->c:Lufe;

    iget-wide v1, p0, Lqfe;->d:J

    iget-wide v3, p0, Lqfe;->e:J

    iget-object p0, p0, Lqfe;->f:Lrpj;

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, v5, Lsfe;->d:Z

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v5

    iput-wide v1, v5, Lsfe;->e:J

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v1

    iput-wide v3, v1, Lsfe;->f:J

    iget-object p0, p0, Lrpj;->c:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {v0}, Lufe;->N0()Lsfe;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
