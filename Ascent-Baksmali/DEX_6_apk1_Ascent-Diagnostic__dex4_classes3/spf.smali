.class public final enum Lspf;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrjk;


# static fields
.field public static final enum d:Lspf;

.field public static final synthetic e:[Lspf;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lspf;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lspf;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lspf;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lspf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lspf;->d:Lspf;

    new-instance v2, Lspf;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lspf;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lspf;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lspf;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lspf;

    move-result-object v0

    sput-object v0, Lspf;->e:[Lspf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lspf;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lspf;
    .registers 2

    const-class v0, Lspf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lspf;

    return-object p0
.end method

.method public static values()[Lspf;
    .registers 1

    sget-object v0, Lspf;->e:[Lspf;

    invoke-virtual {v0}, [Lspf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspf;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Lspf;->c:B

    return p0
.end method
