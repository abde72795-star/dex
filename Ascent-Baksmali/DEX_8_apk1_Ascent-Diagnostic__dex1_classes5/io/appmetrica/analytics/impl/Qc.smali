.class public final Lio/appmetrica/analytics/impl/Qc;
.super Lio/appmetrica/analytics/impl/R2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Pc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/Pc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Qc;->b:Lio/appmetrica/analytics/impl/Pc;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/Qc;->b:Lio/appmetrica/analytics/impl/Pc;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/Pc;->a(Lio/appmetrica/analytics/impl/Pc;Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
