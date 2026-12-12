.class public final Lio/appmetrica/analytics/impl/K6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ko;

.field public final b:Lio/appmetrica/analytics/impl/Ko;

.field public final c:Lio/appmetrica/analytics/impl/U8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/U8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/Ko;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/Ko;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/K6;->c:Lio/appmetrica/analytics/impl/U8;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/U8;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/K6;->c:Lio/appmetrica/analytics/impl/U8;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 5

    iget-object v0, p1, Lio/appmetrica/analytics/impl/a9;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_c

    goto :goto_13

    :cond_c
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/Ko;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ko;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B

    move-result-object p0

    return-object p0

    :cond_13
    :goto_13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/Ko;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ko;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Ko;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/Ko;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Ko;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/Ko;

    return-object p0
.end method
