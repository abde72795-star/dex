.class public final enum Lurr;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lurr;

.field public static final enum d:Lurr;

.field public static final enum e:Lurr;

.field public static final synthetic f:[Lurr;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lurr;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lurr;->c:Lurr;

    new-instance v1, Lurr;

    const-string v2, "Cursor"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lurr;->d:Lurr;

    new-instance v2, Lurr;

    const-string v3, "Selection"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lurr;->e:Lurr;

    filled-new-array {v0, v1, v2}, [Lurr;

    move-result-object v0

    sput-object v0, Lurr;->f:[Lurr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lurr;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lurr;
    .registers 2

    const-class v0, Lurr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lurr;

    return-object p0
.end method

.method public static values()[Lurr;
    .registers 1

    sget-object v0, Lurr;->f:[Lurr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lurr;

    return-object v0
.end method
