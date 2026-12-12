.class public final Ldvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "0Td4x6cMqS7UG7AA2zcqm+bK2AW+gIwIgEtwqP1CguA="

    const/4 v6, 0x3

    const-string v2, "IIcYtgV+jKyhXEWTRGryYoN4Hb3AaxkKFvJa61B8IsfExxFOrLfbygLFTq7UIHav"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    sget-object v0, La5z;->U3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lpvy;->c:Lsty;

    iget-object v2, v2, Lsty;->a:Landroid/content/Context;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnoy;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_48

    :cond_45
    const-wide/16 v1, -0x1

    move-wide v3, v1

    :goto_48
    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_4b
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v1, v2}, Lpny;->G0(J)V

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v3, v4}, Lpny;->Z(J)V

    monitor-exit p0

    return-void

    :catchall_61
    move-exception v0

    monitor-exit p0
    :try_end_63
    .catchall {:try_start_4b .. :try_end_63} :catchall_61

    throw v0
.end method
