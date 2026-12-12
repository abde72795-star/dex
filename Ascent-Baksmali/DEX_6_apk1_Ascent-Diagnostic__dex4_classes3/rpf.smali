.class public final enum Lrpf;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrjk;


# static fields
.field public static final enum d:Lrpf;

.field public static final enum e:Lrpf;

.field public static final synthetic f:[Lrpf;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lrpf;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrpf;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrpf;

    const-string v2, "DATA_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrpf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrpf;->d:Lrpf;

    new-instance v2, Lrpf;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrpf;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lrpf;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrpf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrpf;->e:Lrpf;

    filled-new-array {v0, v1, v2, v3}, [Lrpf;

    move-result-object v0

    sput-object v0, Lrpf;->f:[Lrpf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lrpf;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrpf;
    .registers 2

    const-class v0, Lrpf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrpf;

    return-object p0
.end method

.method public static values()[Lrpf;
    .registers 1

    sget-object v0, Lrpf;->f:[Lrpf;

    invoke-virtual {v0}, [Lrpf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrpf;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Lrpf;->c:B

    return p0
.end method
