.class public final Lio/appmetrica/analytics/impl/t7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/q7;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/q7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t7;->a:Lio/appmetrica/analytics/impl/q7;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_a

    new-instance p1, Lio/appmetrica/analytics/impl/q7;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, Lio/appmetrica/analytics/impl/q7;-><init>(Lio/appmetrica/analytics/impl/p7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/s7;)Landroid/content/ContentValues;
    .registers 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->a:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/vl;

    if-eqz v1, :cond_25

    iget v1, v1, Lio/appmetrica/analytics/impl/vl;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "session_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_25
    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->c:Ljava/lang/Long;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "number_in_session"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_36
    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/rb;

    if-eqz v1, :cond_45

    iget v1, v1, Lio/appmetrica/analytics/impl/rb;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_45
    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->e:Ljava/lang/Long;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "global_number"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_56
    iget-object v1, p1, Lio/appmetrica/analytics/impl/s7;->f:Ljava/lang/Long;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_67
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t7;->a:Lio/appmetrica/analytics/impl/q7;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q7;->a:Lio/appmetrica/analytics/impl/p7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/r7;)Lio/appmetrica/analytics/impl/A7;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const-string p1, "event_description"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;
    .registers 11

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "session_type"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1b

    goto :goto_1f

    :cond_1b
    sget-object v3, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    goto :goto_1f

    :cond_1e
    move-object v3, v1

    :cond_1f
    :goto_1f
    const-string v0, "number_in_session"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v1

    :cond_35
    move-object v5, v1

    const-string v0, "global_number"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "time"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t7;->a:Lio/appmetrica/analytics/impl/q7;

    const-string v0, "event_description"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/q7;->a([B)Lio/appmetrica/analytics/impl/r7;

    move-result-object v8

    new-instance v1, Lio/appmetrica/analytics/impl/s7;

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/s7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/Long;Lio/appmetrica/analytics/impl/rb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/r7;)V

    return-object v1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/s7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/t7;->a(Lio/appmetrica/analytics/impl/s7;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object p0

    return-object p0
.end method
