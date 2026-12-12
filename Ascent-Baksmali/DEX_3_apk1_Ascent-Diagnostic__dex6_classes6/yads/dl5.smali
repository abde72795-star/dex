.class public final enum Lyads/dl5;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/dl5;

.field public static final enum e:Lyads/dl5;

.field public static final enum f:Lyads/dl5;

.field public static final enum g:Lyads/dl5;

.field public static final enum h:Lyads/dl5;

.field public static final enum i:Lyads/dl5;

.field public static final enum j:Lyads/dl5;

.field public static final enum k:Lyads/dl5;

.field public static final synthetic l:[Lyads/dl5;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lyads/dl5;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/dl5;->d:Lyads/dl5;

    new-instance v1, Lyads/dl5;

    const/4 v2, 0x1

    const-string v3, "timeout"

    const-string v4, "TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/dl5;->e:Lyads/dl5;

    new-instance v2, Lyads/dl5;

    const/4 v3, 0x2

    const-string v4, "server"

    const-string v5, "SERVER"

    invoke-direct {v2, v5, v3, v4}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/dl5;->f:Lyads/dl5;

    new-instance v3, Lyads/dl5;

    const/4 v4, 0x3

    const-string v5, "client"

    const-string v6, "CLIENT"

    invoke-direct {v3, v6, v4, v5}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/dl5;->g:Lyads/dl5;

    new-instance v4, Lyads/dl5;

    const/4 v5, 0x4

    const-string v6, "ssl"

    const-string v7, "SSL"

    invoke-direct {v4, v7, v5, v6}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/dl5;->h:Lyads/dl5;

    new-instance v5, Lyads/dl5;

    const/4 v6, 0x5

    const-string v7, "parse"

    const-string v8, "PARSE"

    invoke-direct {v5, v8, v6, v7}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/dl5;->i:Lyads/dl5;

    new-instance v6, Lyads/dl5;

    const/4 v7, 0x6

    const-string v8, "auth"

    const-string v9, "AUTH"

    invoke-direct {v6, v9, v7, v8}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/dl5;->j:Lyads/dl5;

    new-instance v7, Lyads/dl5;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lyads/dl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/dl5;->k:Lyads/dl5;

    filled-new-array/range {v0 .. v7}, [Lyads/dl5;

    move-result-object v0

    sput-object v0, Lyads/dl5;->l:[Lyads/dl5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/dl5;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/dl5;
    .registers 2

    const-class v0, Lyads/dl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/dl5;

    return-object p0
.end method

.method public static values()[Lyads/dl5;
    .registers 1

    sget-object v0, Lyads/dl5;->l:[Lyads/dl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/dl5;

    return-object v0
.end method
