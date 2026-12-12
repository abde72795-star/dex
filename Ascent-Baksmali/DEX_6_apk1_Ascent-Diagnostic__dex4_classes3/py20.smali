.class public final enum Lpy20;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lpy20;

.field public static final enum e:Lpy20;

.field public static final synthetic f:[Lpy20;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lpy20;

    const-string v1, "HTML"

    const/4 v2, 0x0

    const-string v3, "html"

    invoke-direct {v0, v1, v2, v3}, Lpy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpy20;->d:Lpy20;

    new-instance v1, Lpy20;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    const-string v4, "native"

    invoke-direct {v1, v2, v3, v4}, Lpy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lpy20;

    const-string v3, "JAVASCRIPT"

    const/4 v4, 0x2

    const-string v5, "javascript"

    invoke-direct {v2, v3, v4, v5}, Lpy20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpy20;->e:Lpy20;

    filled-new-array {v0, v1, v2}, [Lpy20;

    move-result-object v0

    sput-object v0, Lpy20;->f:[Lpy20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpy20;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lpy20;
    .registers 1

    sget-object v0, Lpy20;->f:[Lpy20;

    invoke-virtual {v0}, [Lpy20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpy20;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpy20;->c:Ljava/lang/String;

    return-object p0
.end method
