.class public final enum Lio/appmetrica/analytics/impl/g8;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/f8;

.field public static final enum c:Lio/appmetrica/analytics/impl/g8;

.field public static final enum d:Lio/appmetrica/analytics/impl/g8;

.field public static final enum e:Lio/appmetrica/analytics/impl/g8;

.field public static final enum f:Lio/appmetrica/analytics/impl/g8;

.field public static final synthetic g:[Lio/appmetrica/analytics/impl/g8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lio/appmetrica/analytics/impl/g8;

    const/4 v1, 0x0

    const-string v2, "UNDEFINED"

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/g8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/g8;->c:Lio/appmetrica/analytics/impl/g8;

    new-instance v1, Lio/appmetrica/analytics/impl/g8;

    const/4 v2, 0x1

    const-string v3, "APP"

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/g8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    new-instance v2, Lio/appmetrica/analytics/impl/g8;

    const/4 v3, 0x2

    const-string v4, "SATELLITE"

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/g8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/impl/g8;->e:Lio/appmetrica/analytics/impl/g8;

    new-instance v3, Lio/appmetrica/analytics/impl/g8;

    const/4 v4, 0x3

    const-string v5, "RETAIL"

    invoke-direct {v3, v4, v5, v5}, Lio/appmetrica/analytics/impl/g8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lio/appmetrica/analytics/impl/g8;->f:Lio/appmetrica/analytics/impl/g8;

    filled-new-array {v0, v1, v2, v3}, [Lio/appmetrica/analytics/impl/g8;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/g8;->g:[Lio/appmetrica/analytics/impl/g8;

    new-instance v0, Lio/appmetrica/analytics/impl/f8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f8;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/g8;->b:Lio/appmetrica/analytics/impl/f8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/g8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/g8;
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/g8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/g8;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/g8;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/g8;->g:[Lio/appmetrica/analytics/impl/g8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/g8;

    return-object v0
.end method
