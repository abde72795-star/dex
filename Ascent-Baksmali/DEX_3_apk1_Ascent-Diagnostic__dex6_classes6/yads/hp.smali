.class public final enum Lyads/hp;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/hp;

.field public static final enum e:Lyads/hp;

.field public static final enum f:Lyads/hp;

.field public static final enum g:Lyads/hp;

.field public static final synthetic h:[Lyads/hp;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/hp;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lyads/hp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/hp;->d:Lyads/hp;

    new-instance v1, Lyads/hp;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lyads/hp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/hp;->e:Lyads/hp;

    new-instance v2, Lyads/hp;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lyads/hp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/hp;->f:Lyads/hp;

    new-instance v3, Lyads/hp;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lyads/hp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/hp;->g:Lyads/hp;

    filled-new-array {v0, v1, v2, v3}, [Lyads/hp;

    move-result-object v0

    sput-object v0, Lyads/hp;->h:[Lyads/hp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/hp;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hp;
    .registers 2

    const-class v0, Lyads/hp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hp;

    return-object p0
.end method

.method public static values()[Lyads/hp;
    .registers 1

    sget-object v0, Lyads/hp;->h:[Lyads/hp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hp;

    return-object v0
.end method
