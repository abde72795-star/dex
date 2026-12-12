.class public final enum Lyads/j65;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/j65;

.field public static final enum e:Lyads/j65;

.field public static final enum f:Lyads/j65;

.field public static final enum g:Lyads/j65;

.field public static final synthetic h:[Lyads/j65;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lyads/j65;

    const/4 v1, 0x0

    const-string v2, "fixed"

    const-string v3, "FIXED"

    invoke-direct {v0, v3, v1, v2}, Lyads/j65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/j65;->d:Lyads/j65;

    new-instance v1, Lyads/j65;

    const/4 v2, 0x1

    const-string v3, "flexible"

    const-string v4, "FLEXIBLE"

    invoke-direct {v1, v4, v2, v3}, Lyads/j65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/j65;->e:Lyads/j65;

    new-instance v2, Lyads/j65;

    const/4 v3, 0x2

    const-string v4, "screen"

    const-string v5, "SCREEN"

    invoke-direct {v2, v5, v3, v4}, Lyads/j65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lyads/j65;

    const/4 v4, 0x3

    const-string v5, "sticky"

    const-string v6, "STICKY"

    invoke-direct {v3, v6, v4, v5}, Lyads/j65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/j65;->f:Lyads/j65;

    new-instance v4, Lyads/j65;

    const/4 v5, 0x4

    const-string v6, "closable_sticky"

    const-string v7, "CLOSABLE_STICKY"

    invoke-direct {v4, v7, v5, v6}, Lyads/j65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/j65;->g:Lyads/j65;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/j65;

    move-result-object v0

    sput-object v0, Lyads/j65;->h:[Lyads/j65;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/j65;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/j65;
    .registers 2

    const-class v0, Lyads/j65;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/j65;

    return-object p0
.end method

.method public static values()[Lyads/j65;
    .registers 1

    sget-object v0, Lyads/j65;->h:[Lyads/j65;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/j65;

    return-object v0
.end method
