.class public final synthetic Lyxu;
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

    iput-byte p1, p0, Lyxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lyxu;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lyxu;->d:Ljava/lang/String;

    check-cast p1, Lubm;

    packed-switch v0, :pswitch_data_48

    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_10
    invoke-interface {p1, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_1c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1c
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_21
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_27
    invoke-interface {p1, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2f
    invoke-interface {p1}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_3e

    goto :goto_2f

    :catchall_3e
    move-exception p0

    goto :goto_44

    :cond_40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_44
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
