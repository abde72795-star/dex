.class public final enum Lyads/fq4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/fq4;

.field public static final enum e:Lyads/fq4;

.field public static final enum f:Lyads/fq4;

.field public static final synthetic g:[Lyads/fq4;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/fq4;

    const/4 v1, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lyads/fq4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/fq4;->d:Lyads/fq4;

    new-instance v1, Lyads/fq4;

    const/4 v2, 0x1

    const-string v3, "error"

    const-string v4, "ERROR"

    invoke-direct {v1, v4, v2, v3}, Lyads/fq4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/fq4;->e:Lyads/fq4;

    new-instance v2, Lyads/fq4;

    const/4 v3, 0x2

    const-string v4, "no_ads"

    const-string v5, "NO_ADS"

    invoke-direct {v2, v5, v3, v4}, Lyads/fq4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/fq4;->f:Lyads/fq4;

    new-instance v3, Lyads/fq4;

    const/4 v4, 0x3

    const-string v5, "filtered"

    const-string v6, "FILTERED"

    invoke-direct {v3, v6, v4, v5}, Lyads/fq4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lyads/fq4;

    move-result-object v0

    sput-object v0, Lyads/fq4;->g:[Lyads/fq4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/fq4;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fq4;
    .registers 2

    const-class v0, Lyads/fq4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/fq4;

    return-object p0
.end method

.method public static values()[Lyads/fq4;
    .registers 1

    sget-object v0, Lyads/fq4;->g:[Lyads/fq4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/fq4;

    return-object v0
.end method
