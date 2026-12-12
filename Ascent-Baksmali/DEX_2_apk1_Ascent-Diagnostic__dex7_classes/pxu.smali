.class public final Lpxu;
.super Lfn8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Licm;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, Lcxu;

    iget-object p0, p2, Lcxu;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    iget-object p0, p2, Lcxu;->b:Lmvu;

    invoke-static {p0}, Lcyu;->i(Lmvu;)I

    move-result p0

    const/4 v1, 0x2

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Licm;->m(IJ)V

    const/4 p0, 0x3

    iget-object v1, p2, Lcxu;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Licm;->i2(ILjava/lang/String;)V

    const/4 p0, 0x4

    iget-object v1, p2, Lcxu;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Licm;->i2(ILjava/lang/String;)V

    sget-object p0, Llf6;->b:Llf6;

    iget-object p0, p2, Lcxu;->e:Llf6;

    invoke-static {p0}, Lkf6;->c(Llf6;)[B

    move-result-object p0

    const/4 v1, 0x5

    invoke-interface {p1, v1, p0}, Licm;->n(I[B)V

    iget-object p0, p2, Lcxu;->f:Llf6;

    invoke-static {p0}, Lkf6;->c(Llf6;)[B

    move-result-object p0

    const/4 v1, 0x6

    invoke-interface {p1, v1, p0}, Licm;->n(I[B)V

    const/4 p0, 0x7

    iget-wide v1, p2, Lcxu;->g:J

    invoke-interface {p1, p0, v1, v2}, Licm;->m(IJ)V

    const/16 p0, 0x8

    iget-wide v1, p2, Lcxu;->h:J

    invoke-interface {p1, p0, v1, v2}, Licm;->m(IJ)V

    const/16 p0, 0x9

    iget-wide v1, p2, Lcxu;->i:J

    invoke-interface {p1, p0, v1, v2}, Licm;->m(IJ)V

    iget p0, p2, Lcxu;->k:I

    int-to-long v1, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v1, v2}, Licm;->m(IJ)V

    iget-object p0, p2, Lcxu;->l:Lw62;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_62

    if-ne p0, v0, :cond_5e

    move p0, v0

    goto :goto_63

    :cond_5e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_62
    move p0, v1

    :goto_63
    const/16 v2, 0xb

    int-to-long v3, p0

    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    const/16 p0, 0xc

    iget-wide v2, p2, Lcxu;->m:J

    invoke-interface {p1, p0, v2, v3}, Licm;->m(IJ)V

    const/16 p0, 0xd

    iget-wide v2, p2, Lcxu;->n:J

    invoke-interface {p1, p0, v2, v3}, Licm;->m(IJ)V

    const/16 p0, 0xe

    iget-wide v2, p2, Lcxu;->o:J

    invoke-interface {p1, p0, v2, v3}, Licm;->m(IJ)V

    const/16 p0, 0xf

    iget-wide v2, p2, Lcxu;->p:J

    invoke-interface {p1, p0, v2, v3}, Licm;->m(IJ)V

    iget-boolean p0, p2, Lcxu;->q:Z

    const/16 v2, 0x10

    int-to-long v3, p0

    invoke-interface {p1, v2, v3, v4}, Licm;->m(IJ)V

    iget-object p0, p2, Lcxu;->r:Lb4i;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9c

    if-ne p0, v0, :cond_98

    goto :goto_9d

    :cond_98
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_9c
    move v0, v1

    :goto_9d
    const/16 p0, 0x11

    int-to-long v0, v0

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    iget p0, p2, Lcxu;->s:I

    int-to-long v0, p0

    const/16 p0, 0x12

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    iget p0, p2, Lcxu;->t:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    const/16 p0, 0x14

    iget-wide v0, p2, Lcxu;->u:J

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    iget p0, p2, Lcxu;->v:I

    int-to-long v0, p0

    const/16 p0, 0x15

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    iget p0, p2, Lcxu;->w:I

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    iget-object p0, p2, Lcxu;->x:Ljava/lang/String;

    const/16 v0, 0x17

    if-nez p0, :cond_d4

    invoke-interface {p1, v0}, Licm;->q(I)V

    goto :goto_d7

    :cond_d4
    invoke-interface {p1, v0, p0}, Licm;->i2(ILjava/lang/String;)V

    :goto_d7
    iget-object p0, p2, Lcxu;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_e4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_e5

    :cond_e4
    const/4 p0, 0x0

    :goto_e5
    const/16 v0, 0x18

    if-nez p0, :cond_ed

    invoke-interface {p1, v0}, Licm;->q(I)V

    goto :goto_f5

    :cond_ed
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    :goto_f5
    iget-object p0, p2, Lcxu;->j:Loh5;

    iget-object p2, p0, Loh5;->a:Ljyg;

    invoke-static {p2}, Lcyu;->g(Ljyg;)I

    move-result p2

    const/16 v0, 0x19

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget-object p2, p0, Loh5;->b:Lxxg;

    invoke-static {p2}, Lcyu;->b(Lxxg;)[B

    move-result-object p2

    const/16 v0, 0x1a

    invoke-interface {p1, v0, p2}, Licm;->n(I[B)V

    iget-boolean p2, p0, Loh5;->c:Z

    const/16 v0, 0x1b

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget-boolean p2, p0, Loh5;->d:Z

    const/16 v0, 0x1c

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget-boolean p2, p0, Loh5;->e:Z

    const/16 v0, 0x1d

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    iget-boolean p2, p0, Loh5;->f:Z

    const/16 v0, 0x1e

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    const/16 p2, 0x1f

    iget-wide v0, p0, Loh5;->g:J

    invoke-interface {p1, p2, v0, v1}, Licm;->m(IJ)V

    const/16 p2, 0x20

    iget-wide v0, p0, Loh5;->h:J

    invoke-interface {p1, p2, v0, v1}, Licm;->m(IJ)V

    iget-object p0, p0, Loh5;->i:Ljava/util/Set;

    invoke-static {p0}, Lcyu;->h(Ljava/util/Set;)[B

    move-result-object p0

    const/16 p2, 0x21

    invoke-interface {p1, p2, p0}, Licm;->n(I[B)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0
.end method
