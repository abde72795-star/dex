.class public final synthetic Lqxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lqxu;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_4a

    iget v0, p0, Lqxu;->d:I

    iget-object p0, p0, Lqxu;->e:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v3, "UPDATE workspec SET stop_reason=? WHERE id=?"

    invoke-interface {p1, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    int-to-long v3, v0

    :try_start_14
    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    invoke-interface {p1, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_23

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_23
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_28
    iget-object v0, p0, Lqxu;->e:Ljava/lang/String;

    iget p0, p0, Lqxu;->d:I

    check-cast p1, Lubm;

    const-string v3, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    invoke-interface {p1, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_34
    invoke-interface {p1, v2, v0}, Licm;->i2(ILjava/lang/String;)V

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_44

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_44
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
