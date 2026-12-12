.class public final Lbx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltf10;


# virtual methods
.method public final a(IJLix20;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "start_preload"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p4}, Lix20;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_unit_id"

    iget-object p3, p4, Lix20;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pid"

    iget-object p3, p4, Lix20;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pv"

    invoke-virtual {p0, p1, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final b(Ljava/util/EnumMap;J)V
    .registers 6

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "start_preload"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pv"

    const-string p3, "1"

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_57

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfk;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_57
    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final c(IIJLjava/lang/Long;Ljava/lang/String;Lix20;Ljava/lang/String;)V
    .registers 10

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "plaac_ts"

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "is_ad_available"

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_41

    const-string p1, "ad_unit_id"

    iget-object p2, p7, Lix20;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p2, p7, Lix20;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {p7}, Lix20;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz p5, :cond_50

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plaay_ts"

    invoke-virtual {p0, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz p6, :cond_57

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p6}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const-string p1, "pv"

    invoke-virtual {p0, p1, p8}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final d(JIILjava/lang/String;Lix20;Ljava/lang/String;)V
    .registers 9

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "ppla_ts"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {p6}, Lix20;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    iget-object p2, p6, Lix20;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p2, p6, Lix20;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "poll_ad"

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_46

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    const-string p1, "pv"

    invoke-virtual {p0, p1, p7}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final e(JJJJJ)V
    .registers 13

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "iic"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pat"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bot"

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cim"

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mbot"

    invoke-static {p7, p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mim"

    invoke-static {p9, p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;III)V
    .registers 11

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pat"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {p0, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pas"

    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pv"

    const-string p2, "2"

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {p0, p1, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {p0, p1, p4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V
    .registers 10

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_26

    const-string p2, "ad_unit_id"

    iget-object p3, p8, Lix20;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p8}, Lix20;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pid"

    iget-object p3, p8, Lix20;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string p2, "action"

    invoke-virtual {p0, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_32

    const-string p1, "gqi"

    invoke-virtual {p0, p1, p7}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-ltz p5, :cond_3d

    const-string p1, "max_ads"

    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-ltz p6, :cond_48

    const-string p1, "cache_size"

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const-string p1, "pv"

    invoke-virtual {p0, p1, p9}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method

.method public final h(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfk;IIIII)V
    .registers 13

    iget-object p0, p0, Lbx20;->a:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pat"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    invoke-virtual {p0, p1, p4}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {p0, p1, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tpcnt"

    invoke-static {p10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mpl"

    invoke-static {p11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_53

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_format"

    invoke-virtual {p0, p2, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    if-lez p9, :cond_5e

    const-string p1, "nptr"

    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method
