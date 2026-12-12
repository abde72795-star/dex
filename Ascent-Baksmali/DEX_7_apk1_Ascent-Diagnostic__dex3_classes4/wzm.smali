.class public final enum Lwzm;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lwzm;

.field public static final enum d:Lwzm;

.field public static final enum e:Lwzm;

.field public static final synthetic f:[Lwzm;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lwzm;

    const-string v1, "COLUMNS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwzm;->c:Lwzm;

    new-instance v1, Lwzm;

    const-string v2, "THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwzm;->d:Lwzm;

    new-instance v2, Lwzm;

    const-string v3, "UNREAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwzm;->e:Lwzm;

    filled-new-array {v0, v1, v2}, [Lwzm;

    move-result-object v0

    sput-object v0, Lwzm;->f:[Lwzm;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lwzm;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwzm;
    .registers 2

    const-class v0, Lwzm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwzm;

    return-object p0
.end method

.method public static values()[Lwzm;
    .registers 1

    sget-object v0, Lwzm;->f:[Lwzm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwzm;

    return-object v0
.end method
