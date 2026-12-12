.class public final synthetic Llr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxvu;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Llr3;->c:Lxvu;

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v1, Lor3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lor3;-><init>(B)V

    iput-object v0, v1, Lor3;->e:Ljava/lang/Object;

    iput-object p0, v1, Lor3;->d:Lxvu;

    invoke-virtual {v0, v1}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lxvu;->b:Lvc5;

    iget-object p0, p0, Lxvu;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
