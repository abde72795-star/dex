.class public final enum Lio/appmetrica/analytics/impl/z9;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/z9;

.field public static final enum c:Lio/appmetrica/analytics/impl/z9;

.field public static final enum d:Lio/appmetrica/analytics/impl/z9;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/z9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/z9;

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/appmetrica/analytics/impl/z9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;

    new-instance v1, Lio/appmetrica/analytics/impl/z9;

    const-string v2, "JS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio/appmetrica/analytics/impl/z9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/appmetrica/analytics/impl/z9;->c:Lio/appmetrica/analytics/impl/z9;

    new-instance v2, Lio/appmetrica/analytics/impl/z9;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio/appmetrica/analytics/impl/z9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/appmetrica/analytics/impl/z9;->d:Lio/appmetrica/analytics/impl/z9;

    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/z9;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/z9;->e:[Lio/appmetrica/analytics/impl/z9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/appmetrica/analytics/impl/z9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/z9;
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/z9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/z9;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/z9;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/z9;->e:[Lio/appmetrica/analytics/impl/z9;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/z9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/z9;

    return-object v0
.end method
