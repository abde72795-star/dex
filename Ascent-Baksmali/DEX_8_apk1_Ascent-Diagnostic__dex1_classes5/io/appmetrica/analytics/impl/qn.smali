.class public final enum Lio/appmetrica/analytics/impl/qn;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/qn;

.field public static final synthetic b:[Lio/appmetrica/analytics/impl/qn;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/qn;

    const-string v1, "CLIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/qn;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/appmetrica/analytics/impl/qn;

    const-string v2, "SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/qn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/appmetrica/analytics/impl/qn;->a:Lio/appmetrica/analytics/impl/qn;

    new-instance v2, Lio/appmetrica/analytics/impl/qn;

    const-string v3, "AUTO_INAPP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/qn;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/qn;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/qn;->b:[Lio/appmetrica/analytics/impl/qn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/qn;
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/qn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/qn;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/qn;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/qn;->b:[Lio/appmetrica/analytics/impl/qn;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/qn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/qn;

    return-object v0
.end method
