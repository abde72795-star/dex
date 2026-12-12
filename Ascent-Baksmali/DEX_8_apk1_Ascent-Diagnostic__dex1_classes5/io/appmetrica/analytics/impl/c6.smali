.class public final Lio/appmetrica/analytics/impl/c6;
.super Lio/appmetrica/analytics/impl/G4;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .registers 10

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Gb;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Gb;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/F4;

    new-instance p2, Lio/appmetrica/analytics/impl/Xb;

    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;

    const/16 v0, 0x64

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;-><init>(I)V

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/Xb;-><init>(Lio/appmetrica/analytics/coreutils/internal/limitation/CollectionLimitation;)V

    invoke-direct {v5, p2}, Lio/appmetrica/analytics/impl/F4;-><init>(Lio/appmetrica/analytics/impl/z2;)V

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/G4;-><init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/validation/Validator;Lio/appmetrica/analytics/impl/Y2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/zo;)V
    .registers 6

    iget-object p1, p1, Lio/appmetrica/analytics/impl/zo;->d:Lio/appmetrica/analytics/impl/Bo;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Bo;->c:D

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G4;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    iput-wide v2, p1, Lio/appmetrica/analytics/impl/Bo;->c:D

    return-void
.end method
