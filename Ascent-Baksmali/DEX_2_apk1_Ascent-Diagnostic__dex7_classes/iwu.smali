.class public final synthetic Liwu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Liwu;->c:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {p1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    goto :goto_13

    :catchall_22
    move-exception p0

    goto :goto_28

    :cond_24
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
