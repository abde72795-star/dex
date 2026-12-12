.class public final enum Lqpf;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrjk;


# static fields
.field public static final enum d:Lqpf;

.field public static final synthetic e:[Lqpf;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lqpf;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqpf;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqpf;

    const-string v2, "MESSAGE_DELIVERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqpf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqpf;->d:Lqpf;

    new-instance v2, Lqpf;

    const-string v3, "MESSAGE_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqpf;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lqpf;

    move-result-object v0

    sput-object v0, Lqpf;->e:[Lqpf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqpf;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqpf;
    .registers 2

    const-class v0, Lqpf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqpf;

    return-object p0
.end method

.method public static values()[Lqpf;
    .registers 1

    sget-object v0, Lqpf;->e:[Lqpf;

    invoke-virtual {v0}, [Lqpf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqpf;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Lqpf;->c:B

    return p0
.end method
