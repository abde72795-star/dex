.class public final synthetic Ldwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ldwp;->c:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_17

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_17
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
