.class public final synthetic Lno6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/ranges/IntRange;

.field public synthetic d:Lqp3;

.field public synthetic e:Lsp3;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lxo3;

.field public synthetic h:Ljava/lang/Long;

.field public synthetic i:Lan6;

.field public synthetic j:Lc4n;

.field public synthetic k:Lvm6;

.field public synthetic l:Ljhd;

.field public synthetic m:Lox9;

.field public synthetic n:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lno6;->c:Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lno6;->d:Lqp3;

    iget-object v2, p0, Lno6;->e:Lsp3;

    iget-object v3, p0, Lno6;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lno6;->g:Lxo3;

    iget-object v5, p0, Lno6;->h:Ljava/lang/Long;

    iget-object v6, p0, Lno6;->i:Lan6;

    iget-object v7, p0, Lno6;->j:Lc4n;

    iget-object v8, p0, Lno6;->k:Lvm6;

    iget-object v9, p0, Lno6;->l:Ljhd;

    iget-object v10, p0, Lno6;->m:Lox9;

    iget-object p0, p0, Lno6;->n:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lsgd;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v11, v0

    const/4 v0, 0x1

    add-int/2addr v11, v0

    mul-int/lit8 v11, v11, 0xc

    new-instance v12, Lpo6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lpo6;->c:Lqp3;

    iput-object v2, v12, Lpo6;->d:Lsp3;

    iput-object v3, v12, Lpo6;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lpo6;->f:Lxo3;

    iput-object v5, v12, Lpo6;->g:Ljava/lang/Long;

    iput-object v6, v12, Lpo6;->h:Lan6;

    iput-object v7, v12, Lpo6;->i:Lc4n;

    iput-object v8, v12, Lpo6;->j:Lvm6;

    iput-object v9, v12, Lpo6;->k:Ljhd;

    iput-object v10, v12, Lpo6;->l:Lox9;

    iput-object p0, v12, Lpo6;->m:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lk55;

    const v1, -0x23cc6c85

    invoke-direct {p0, v1, v12, v0}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v11, p0}, Lsgd;->b(Lsgd;ILkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
