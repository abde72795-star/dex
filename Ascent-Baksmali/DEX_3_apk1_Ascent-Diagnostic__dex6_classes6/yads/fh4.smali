.class public final enum Lyads/fh4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum e:Lyads/fh4;

.field public static final enum f:Lyads/fh4;

.field public static final enum g:Lyads/fh4;

.field public static final enum h:Lyads/fh4;

.field public static final synthetic i:[Lyads/fh4;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lyads/fh4;

    const-string v1, "TIMEOUT"

    const-string v2, "The request failed to load due to a timeout"

    const/4 v3, 0x0

    const/16 v4, 0x3e9

    invoke-direct {v0, v3, v4, v1, v2}, Lyads/fh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/fh4;->e:Lyads/fh4;

    new-instance v1, Lyads/fh4;

    const-string v2, "INVALID_CONFIGURATION"

    const-string v3, "The provided configuration is invalid"

    const/4 v4, 0x1

    const/16 v5, 0x3ea

    invoke-direct {v1, v4, v5, v2, v3}, Lyads/fh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lyads/fh4;->f:Lyads/fh4;

    new-instance v2, Lyads/fh4;

    const-string v3, "EMPTY_MEDIATION_DATA"

    const-string v4, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    const/4 v5, 0x2

    const/16 v6, 0x3eb

    invoke-direct {v2, v5, v6, v3, v4}, Lyads/fh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lyads/fh4;->g:Lyads/fh4;

    new-instance v3, Lyads/fh4;

    const-string v4, "INVALID_FETCHED_DATA"

    const-string v5, "The fetched data is invalid"

    const/4 v6, 0x3

    const/16 v7, 0x3ec

    invoke-direct {v3, v6, v7, v4, v5}, Lyads/fh4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lyads/fh4;->h:Lyads/fh4;

    filled-new-array {v0, v1, v2, v3}, [Lyads/fh4;

    move-result-object v0

    sput-object v0, Lyads/fh4;->i:[Lyads/fh4;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lyads/fh4;->c:I

    iput-object p4, p0, Lyads/fh4;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fh4;
    .registers 2

    const-class v0, Lyads/fh4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/fh4;

    return-object p0
.end method

.method public static values()[Lyads/fh4;
    .registers 1

    sget-object v0, Lyads/fh4;->i:[Lyads/fh4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/fh4;

    return-object v0
.end method
