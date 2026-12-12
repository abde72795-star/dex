.class public final enum Llce;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrjk;


# static fields
.field public static final enum d:Llce;

.field public static final enum e:Llce;

.field public static final enum f:Llce;

.field public static final enum g:Llce;

.field public static final enum h:Llce;

.field public static final enum i:Llce;

.field public static final enum j:Llce;

.field public static final synthetic k:[Llce;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Llce;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llce;->d:Llce;

    new-instance v1, Llce;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llce;->e:Llce;

    new-instance v2, Llce;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llce;->f:Llce;

    new-instance v3, Llce;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llce;->g:Llce;

    new-instance v4, Llce;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llce;->h:Llce;

    new-instance v5, Llce;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llce;->i:Llce;

    new-instance v6, Llce;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Llce;-><init>(Ljava/lang/String;II)V

    sput-object v6, Llce;->j:Llce;

    filled-new-array/range {v0 .. v6}, [Llce;

    move-result-object v0

    sput-object v0, Llce;->k:[Llce;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Llce;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llce;
    .registers 2

    const-class v0, Llce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llce;

    return-object p0
.end method

.method public static values()[Llce;
    .registers 1

    sget-object v0, Llce;->k:[Llce;

    invoke-virtual {v0}, [Llce;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llce;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Llce;->c:B

    return p0
.end method
