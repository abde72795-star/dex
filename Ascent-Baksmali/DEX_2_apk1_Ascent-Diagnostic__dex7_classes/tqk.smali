.class public final synthetic Ltqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnr8;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltqk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ltqk;->c:B

    iget-object p0, p0, Ltqk;->d:Lnr8;

    check-cast p1, Lq2p;

    packed-switch v0, :pswitch_data_86

    move-object v0, p1

    check-cast v0, Lsf0;

    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v1, v1, Lcrk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v2}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object v2

    goto :goto_40

    :cond_20
    invoke-virtual {p0}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v0

    iget-object v0, v0, Lcrk;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p1}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object v2

    goto :goto_40

    :cond_3b
    const-string p1, "ResultSet returned more than 1 row for "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_40
    return-object v2

    :pswitch_41
    move-object v0, p1

    check-cast v0, Lsf0;

    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcrk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {p0}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_62
    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v1

    iget-object v1, v1, Lcrk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {p0}, Lnr8;->getMapper()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7c
    invoke-static {v2}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    goto :goto_85

    :cond_81
    invoke-static {v2}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    :goto_85
    return-object p0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
