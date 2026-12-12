.class public final synthetic Lbwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const-string p0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    check-cast p1, Lubm;

    invoke-interface {p1, p0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    :try_start_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {p0}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    goto :goto_d

    :catchall_1c
    move-exception p1

    goto :goto_22

    :cond_1e
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_22
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
