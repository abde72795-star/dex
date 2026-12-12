.class public final synthetic Lowu;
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

    iput-byte p1, p0, Lowu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lowu;->c:B

    iget-object p0, p0, Lowu;->d:Ljava/lang/String;

    check-cast p1, Lubm;

    packed-switch v0, :pswitch_data_34

    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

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
    invoke-interface {p1, p0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    :try_start_25
    invoke-interface {p0}, Licm;->G1()Z
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2e

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2e
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
