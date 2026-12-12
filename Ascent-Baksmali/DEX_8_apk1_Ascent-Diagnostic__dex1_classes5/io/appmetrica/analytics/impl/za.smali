.class public final Lio/appmetrica/analytics/impl/za;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/mc;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/m9;
    .registers 6

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->b:Ljava/lang/Double;

    goto :goto_7

    :cond_6
    move-object v0, p0

    :goto_7
    if-eqz v0, :cond_78

    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->c:Ljava/lang/Double;

    if-eqz v0, :cond_78

    new-instance p0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->b:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->c:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    :cond_2c
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    :cond_36
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    :cond_40
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    :cond_4a
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->h:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    :cond_57
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->i:Ljava/lang/String;

    if-eqz v0, :cond_72

    const-string v1, "gps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    goto :goto_72

    :cond_67
    const-string v1, "network"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v0, 0x2

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    :cond_72
    :goto_72
    iget-object p1, p1, Lio/appmetrica/analytics/impl/w7;->j:Ljava/lang/String;

    if-eqz p1, :cond_78

    iput-object p1, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    :cond_78
    return-object p0
.end method
