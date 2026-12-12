.class public final enum Lyads/j6;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/j6;

.field public static final enum d:Lyads/j6;

.field public static final enum e:Lyads/j6;

.field public static final enum f:Lyads/j6;

.field public static final enum g:Lyads/j6;

.field public static final synthetic h:[Lyads/j6;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/j6;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/j6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/j6;->c:Lyads/j6;

    new-instance v1, Lyads/j6;

    const-string v2, "NOT_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/j6;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/j6;->d:Lyads/j6;

    new-instance v2, Lyads/j6;

    const-string v3, "LOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/j6;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/j6;->e:Lyads/j6;

    new-instance v3, Lyads/j6;

    const-string v4, "SUCCESSFULLY_LOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/j6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/j6;->f:Lyads/j6;

    new-instance v4, Lyads/j6;

    const-string v5, "ERRONEOUSLY_LOADED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/j6;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/j6;->g:Lyads/j6;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/j6;

    move-result-object v0

    sput-object v0, Lyads/j6;->h:[Lyads/j6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/j6;
    .registers 2

    const-class v0, Lyads/j6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/j6;

    return-object p0
.end method

.method public static values()[Lyads/j6;
    .registers 1

    sget-object v0, Lyads/j6;->h:[Lyads/j6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/j6;

    return-object v0
.end method
