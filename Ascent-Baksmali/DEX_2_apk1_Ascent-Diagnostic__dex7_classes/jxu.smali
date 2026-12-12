.class public final synthetic Ljxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Ljxu;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-wide v3, p0, Ljxu;->d:J

    iget-object p0, p0, Ljxu;->e:Ljava/lang/String;

    check-cast p1, Lubm;

    packed-switch v0, :pswitch_data_48

    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_13
    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    invoke-interface {p1, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_22

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_22
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_27
    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v0

    :try_start_2d
    invoke-interface {v0, v2, v3, v4}, Licm;->m(IJ)V

    invoke-interface {v0, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v0}, Licm;->G1()Z

    invoke-static {p1}, Lvbm;->a(Lubm;)I

    move-result p0
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_42

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_42
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
