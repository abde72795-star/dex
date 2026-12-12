.class public final enum Lio/appmetrica/analytics/impl/vl;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/vl;

.field public static final enum c:Lio/appmetrica/analytics/impl/vl;

.field public static final synthetic d:[Lio/appmetrica/analytics/impl/vl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/vl;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/vl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    new-instance v1, Lio/appmetrica/analytics/impl/vl;

    const-string v2, "BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/vl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    filled-new-array {v0, v1}, [Lio/appmetrica/analytics/impl/vl;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/vl;->d:[Lio/appmetrica/analytics/impl/vl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/appmetrica/analytics/impl/vl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/vl;
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/vl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/vl;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/vl;->d:[Lio/appmetrica/analytics/impl/vl;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/vl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/vl;

    return-object v0
.end method
