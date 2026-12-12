.class public final enum Lyads/f24;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/f24;

.field public static final enum e:Lyads/f24;

.field public static final enum f:Lyads/f24;

.field public static final synthetic g:[Lyads/f24;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/f24;

    const/4 v1, 0x0

    const-string v2, "ad"

    const-string v3, "AD"

    invoke-direct {v0, v3, v1, v2}, Lyads/f24;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/f24;->d:Lyads/f24;

    new-instance v1, Lyads/f24;

    const/4 v2, 0x1

    const-string v3, "bulk"

    const-string v4, "BULK"

    invoke-direct {v1, v4, v2, v3}, Lyads/f24;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/f24;->e:Lyads/f24;

    new-instance v2, Lyads/f24;

    const/4 v3, 0x2

    const-string v4, "ad_unit"

    const-string v5, "SLIDER"

    invoke-direct {v2, v5, v3, v4}, Lyads/f24;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/f24;->f:Lyads/f24;

    filled-new-array {v0, v1, v2}, [Lyads/f24;

    move-result-object v0

    sput-object v0, Lyads/f24;->g:[Lyads/f24;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/f24;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/f24;
    .registers 2

    const-class v0, Lyads/f24;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/f24;

    return-object p0
.end method

.method public static values()[Lyads/f24;
    .registers 1

    sget-object v0, Lyads/f24;->g:[Lyads/f24;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/f24;

    return-object v0
.end method
