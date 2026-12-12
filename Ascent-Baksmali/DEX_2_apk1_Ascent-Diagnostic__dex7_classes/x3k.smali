.class public final synthetic Lx3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lx3k;->c:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Licm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_28

    :cond_1d
    invoke-interface {p1, p0}, Licm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_26

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_2c

    :cond_28
    :goto_28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
