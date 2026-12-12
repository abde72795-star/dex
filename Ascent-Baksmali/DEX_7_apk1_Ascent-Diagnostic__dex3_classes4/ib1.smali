.class public final enum Lib1;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lib1;

.field public static final enum d:Lib1;

.field public static final enum e:Lib1;

.field public static final synthetic f:[Lib1;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lib1;

    const-string v1, "NUMBERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lib1;->c:Lib1;

    new-instance v1, Lib1;

    const-string v2, "ONE_BY_ONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lib1;->d:Lib1;

    new-instance v2, Lib1;

    const-string v3, "TRANSLATE_GEMMA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lib1;->e:Lib1;

    filled-new-array {v0, v1, v2}, [Lib1;

    move-result-object v0

    sput-object v0, Lib1;->f:[Lib1;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lib1;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lib1;
    .registers 2

    const-class v0, Lib1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lib1;

    return-object p0
.end method

.method public static values()[Lib1;
    .registers 1

    sget-object v0, Lib1;->f:[Lib1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lib1;

    return-object v0
.end method
