.class public final synthetic Lmr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxvu;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmr3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lmr3;->c:B

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lmr3;->d:Lxvu;

    iget-object p0, p0, Lmr3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    iget-object v1, v0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v2, Lor3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lor3;-><init>(B)V

    iput-object v0, v2, Lor3;->d:Lxvu;

    iput-object p0, v2, Lor3;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lxvu;->b:Lvc5;

    iget-object v0, v0, Lxvu;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    iget-object v0, p0, Lmr3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmr3;->d:Lxvu;

    iget-object v1, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v2, Lnr3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lnr3;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v0, v2, Lnr3;->d:Ljava/lang/String;

    iput-object p0, v2, Lnr3;->e:Lxvu;

    invoke-virtual {v1, v2}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lxvu;->b:Lvc5;

    iget-object p0, p0, Lxvu;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lqnm;->b(Lvc5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
