.class public final synthetic Ly47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly47;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Ly47;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ly47;->d:Ljava/lang/String;

    check-cast p1, Lubm;

    packed-switch v0, :pswitch_data_7a

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_11
    invoke-interface {p1, v2, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-interface {p1, v1}, Licm;->getLong(I)J

    move-result-wide v3
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_23

    long-to-int p0, v3

    if-eqz p0, :cond_25

    move v1, v2

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_2d

    :cond_25
    :goto_25
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :goto_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_2d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_31
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_37
    invoke-interface {p1, v2, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z

    move-result p0

    if-eqz p0, :cond_4b

    invoke-interface {p1, v1}, Licm;->getLong(I)J

    move-result-wide v3
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_49

    long-to-int p0, v3

    if-eqz p0, :cond_4b

    move v1, v2

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_4f

    :cond_4b
    :goto_4b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_28

    :goto_4f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_53
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_59
    invoke-interface {p1, v2, p0}, Licm;->i2(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_61
    invoke-interface {p1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p1, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_59 .. :try_end_6e} :catchall_6f

    goto :goto_61

    :catchall_6f
    move-exception p0

    goto :goto_75

    :cond_71
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_75
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_31
    .end packed-switch
.end method
