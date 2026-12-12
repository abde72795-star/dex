.class public final enum Lan50;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lan50;

.field public static final enum e:Lan50;

.field public static final enum f:Lan50;

.field public static final enum g:Lan50;

.field public static final synthetic h:[Lan50;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lan50;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lan50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan50;->d:Lan50;

    new-instance v1, Lan50;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lan50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan50;->e:Lan50;

    new-instance v2, Lan50;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lan50;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lan50;->f:Lan50;

    new-instance v3, Lan50;

    const-string v4, "BACKOFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lan50;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lan50;->g:Lan50;

    filled-new-array {v0, v1, v2, v3}, [Lan50;

    move-result-object v0

    sput-object v0, Lan50;->h:[Lan50;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lan50;->c:B

    return-void
.end method

.method public static values()[Lan50;
    .registers 1

    sget-object v0, Lan50;->h:[Lan50;

    invoke-virtual {v0}, [Lan50;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan50;

    return-object v0
.end method
