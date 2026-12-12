.class public final enum Luak;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Luak;

.field public static final enum d:Luak;

.field public static final enum e:Luak;

.field public static final synthetic f:[Luak;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Luak;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luak;->c:Luak;

    new-instance v1, Luak;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luak;->d:Luak;

    new-instance v2, Luak;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luak;->e:Luak;

    filled-new-array {v0, v1, v2}, [Luak;

    move-result-object v0

    sput-object v0, Luak;->f:[Luak;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luak;
    .registers 2

    const-class v0, Luak;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luak;

    return-object p0
.end method

.method public static values()[Luak;
    .registers 1

    sget-object v0, Luak;->f:[Luak;

    invoke-virtual {v0}, [Luak;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luak;

    return-object v0
.end method
