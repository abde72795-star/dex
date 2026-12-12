.class public final synthetic Lrxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Luxu;

.field public synthetic e:Lcxu;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lrxu;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lrxu;->d:Luxu;

    iget-object p0, p0, Lrxu;->e:Lcxu;

    check-cast p1, Lubm;

    iget-object v0, v0, Luxu;->b:Lpxu;

    invoke-virtual {v0, p1, p0}, Lfn8;->c(Lubm;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lrxu;->d:Luxu;

    iget-object p0, p0, Lrxu;->e:Lcxu;

    check-cast p1, Lubm;

    iget-object v0, v0, Luxu;->c:Lsxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v1

    :try_start_24
    invoke-virtual {v0, v1, p0}, Lsxu;->a(Licm;Ljava/lang/Object;)V

    invoke-interface {v1}, Licm;->G1()Z
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_34

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lvbm;->a(Lubm;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_34
    move-exception p0

    :try_start_35
    throw p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
