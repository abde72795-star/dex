.class public abstract Lio/appmetrica/analytics/impl/I5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static final b:I

.field public static final c:Lio/appmetrica/analytics/impl/a7;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lio/appmetrica/analytics/impl/I5;->a:Ljava/lang/Boolean;

    const/16 v0, 0x74

    sput v0, Lio/appmetrica/analytics/impl/I5;->b:I

    new-instance v0, Lio/appmetrica/analytics/impl/k7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k7;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/J7;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/J7;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/a7;

    new-instance v3, Lio/appmetrica/analytics/impl/Bn;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Bn;-><init>()V

    invoke-direct {v2, v0, v1, v3}, Lio/appmetrica/analytics/impl/a7;-><init>(Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/J7;Lio/appmetrica/analytics/impl/Bn;)V

    sput-object v2, Lio/appmetrica/analytics/impl/I5;->c:Lio/appmetrica/analytics/impl/a7;

    return-void
.end method
