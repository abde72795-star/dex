.class public final enum Lzce;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lzce;

.field public static final enum d:Lzce;

.field public static final enum e:Lzce;

.field public static final enum f:Lzce;

.field public static final enum g:Lzce;

.field public static final synthetic h:[Lzce;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lzce;

    const-string v1, "Verbose"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzce;->c:Lzce;

    new-instance v1, Lzce;

    const-string v2, "Debug"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzce;->d:Lzce;

    new-instance v2, Lzce;

    const-string v3, "Info"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzce;->e:Lzce;

    new-instance v3, Lzce;

    const-string v4, "Warn"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzce;->f:Lzce;

    new-instance v4, Lzce;

    const-string v5, "Error"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzce;->g:Lzce;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzce;

    move-result-object v0

    sput-object v0, Lzce;->h:[Lzce;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lzce;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzce;
    .registers 2

    const-class v0, Lzce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzce;

    return-object p0
.end method

.method public static values()[Lzce;
    .registers 1

    sget-object v0, Lzce;->h:[Lzce;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzce;

    return-object v0
.end method
