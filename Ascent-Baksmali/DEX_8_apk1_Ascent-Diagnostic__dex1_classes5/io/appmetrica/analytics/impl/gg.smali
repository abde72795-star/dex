.class public abstract Lio/appmetrica/analytics/impl/gg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lio/appmetrica/analytics/impl/r9;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event sent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/appmetrica/analytics/impl/r9;->c:I

    iget-object v2, p0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/r9;->e:[B

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9a

    const/4 v3, 0x4

    if-eq v1, v3, :cond_75

    const/4 p0, 0x5

    if-eq v1, p0, :cond_72

    const/4 p0, 0x7

    if-eq v1, p0, :cond_6f

    const/16 p0, 0xd

    if-eq v1, p0, :cond_6c

    const/16 p0, 0x23

    if-eq v1, p0, :cond_69

    const/16 p0, 0x28

    if-eq v1, p0, :cond_66

    const/16 p0, 0x2a

    if-eq v1, p0, :cond_63

    const/16 p0, 0x10

    if-eq v1, p0, :cond_60

    const/16 p0, 0x11

    if-eq v1, p0, :cond_5d

    const/16 p0, 0x14

    if-eq v1, p0, :cond_5a

    const/16 p0, 0x15

    if-eq v1, p0, :cond_57

    packed-switch v1, :pswitch_data_a8

    const-string p0, "type="

    invoke-static {v1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9f

    :pswitch_46
    const-string p0, "Error: "

    invoke-static {p0, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9f

    :pswitch_4d
    const-string p0, "Crash: "

    invoke-static {p0, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9f

    :pswitch_54
    const-string p0, "ANR"

    goto :goto_9f

    :cond_57
    const-string p0, "Revenue"

    goto :goto_9f

    :cond_5a
    const-string p0, "User profile update"

    goto :goto_9f

    :cond_5d
    const-string p0, "Update"

    goto :goto_9f

    :cond_60
    const-string p0, "Open"

    goto :goto_9f

    :cond_63
    const-string p0, "External attribution"

    goto :goto_9f

    :cond_66
    const-string p0, "Ad revenue (ILRD)"

    goto :goto_9f

    :cond_69
    const-string p0, "E-Commerce"

    goto :goto_9f

    :cond_6c
    const-string p0, "The very first event"

    goto :goto_9f

    :cond_6f
    const-string p0, "Session heartbeat"

    goto :goto_9f

    :cond_72
    const-string p0, "Referrer"

    goto :goto_9f

    :cond_75
    new-instance v1, Ljava/lang/StringBuilder;

    if-nez v2, :cond_7b

    const-string v2, "null"

    :cond_7b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_95

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_95

    const-string p0, " with value "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_9f

    :cond_9a
    const-string p0, "Session start"

    goto :goto_9f

    :cond_9d
    const-string p0, "Attribution"

    :goto_9f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_a8
    .packed-switch 0x19
        :pswitch_54
        :pswitch_4d
        :pswitch_46
    .end packed-switch
.end method

.method public static final a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_4

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    :cond_4
    iget v0, p1, Lio/appmetrica/analytics/impl/rb;->a:I

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->d:Ljava/util/EnumSet;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lio/appmetrica/analytics/impl/J9;->f:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    if-eqz p2, :cond_3f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_37

    goto :goto_3f

    :cond_37
    const-string p0, " with name "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    :goto_3f
    sget-object p0, Lio/appmetrica/analytics/impl/J9;->e:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    if-eqz p3, :cond_58

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_50

    goto :goto_58

    :cond_50
    const-string p0, " with value "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    :goto_58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5d
    const/4 p0, 0x0

    return-object p0
.end method
