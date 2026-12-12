.class public final enum Ly9g;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ly9g;

.field public static final enum d:Ly9g;

.field public static final enum e:Ly9g;

.field public static final synthetic f:[Ly9g;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ly9g;

    const-string v1, "AFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9g;->c:Ly9g;

    new-instance v1, Ly9g;

    const-string v2, "BEFORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly9g;->d:Ly9g;

    new-instance v2, Ly9g;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly9g;->e:Ly9g;

    filled-new-array {v0, v1, v2}, [Ly9g;

    move-result-object v0

    sput-object v0, Ly9g;->f:[Ly9g;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ly9g;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly9g;
    .registers 2

    const-class v0, Ly9g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9g;

    return-object p0
.end method

.method public static values()[Ly9g;
    .registers 1

    sget-object v0, Ly9g;->f:[Ly9g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9g;

    return-object v0
.end method
