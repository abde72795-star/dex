.class public final synthetic Lor3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxvu;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lor3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lor3;->c:B

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lor3;->d:Lxvu;

    iget-object p0, p0, Lor3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpr3;->a(Lxvu;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lor3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lor3;->d:Lxvu;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v0

    check-cast v0, Luxu;

    iget-object v0, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Lkxu;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkxu;-><init>(B)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lpr3;->a(Lxvu;Ljava/lang/String;)V

    goto :goto_33

    :cond_43
    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
