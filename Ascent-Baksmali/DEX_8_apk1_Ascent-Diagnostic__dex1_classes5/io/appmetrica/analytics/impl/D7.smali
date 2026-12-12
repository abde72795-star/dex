.class public final Lio/appmetrica/analytics/impl/D7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xe;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/D7;-><init>(Lio/appmetrica/analytics/impl/xe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xe;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D7;->a:Lio/appmetrica/analytics/impl/xe;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/xe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lio/appmetrica/analytics/impl/xe;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/xe;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/D7;-><init>(Lio/appmetrica/analytics/impl/xe;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/F7;)Lio/appmetrica/analytics/impl/C7;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/C7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C7;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/F7;->a:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/C7;->a:J

    :cond_f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/F7;->b:Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/C7;->b:J

    :cond_19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/F7;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_29

    iget-object p0, p0, Lio/appmetrica/analytics/impl/D7;->a:Lio/appmetrica/analytics/impl/xe;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xe;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/C7;->c:I

    :cond_29
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/C7;)Lio/appmetrica/analytics/impl/F7;
    .registers 10

    new-instance v0, Lio/appmetrica/analytics/impl/C7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C7;-><init>()V

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/C7;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/C7;->a:J

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    goto :goto_14

    :cond_13
    move-object v3, v2

    :goto_14
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/C7;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v0, Lio/appmetrica/analytics/impl/C7;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_21

    move-object v2, v1

    :cond_21
    iget-object p0, p0, Lio/appmetrica/analytics/impl/D7;->a:Lio/appmetrica/analytics/impl/xe;

    iget p1, p1, Lio/appmetrica/analytics/impl/C7;->c:I

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xe;->a(I)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lio/appmetrica/analytics/impl/F7;

    invoke-direct {p1, v3, v2, p0}, Lio/appmetrica/analytics/impl/F7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/F7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/D7;->a(Lio/appmetrica/analytics/impl/F7;)Lio/appmetrica/analytics/impl/C7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/C7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/D7;->a(Lio/appmetrica/analytics/impl/C7;)Lio/appmetrica/analytics/impl/F7;

    move-result-object p0

    return-object p0
.end method
