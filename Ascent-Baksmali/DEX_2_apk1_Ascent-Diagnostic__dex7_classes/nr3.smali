.class public final synthetic Lnr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/work/impl/WorkDatabase;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lxvu;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lnr3;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lnr3;->d:Ljava/lang/String;

    iget-object p0, p0, Lnr3;->e:Lxvu;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v0

    check-cast v0, Luxu;

    iget-object v0, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lixu;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lixu;-><init>(B)V

    iput-object v1, v2, Lixu;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lpr3;->a(Lxvu;Ljava/lang/String;)V

    goto :goto_22

    :cond_32
    return-void
.end method
