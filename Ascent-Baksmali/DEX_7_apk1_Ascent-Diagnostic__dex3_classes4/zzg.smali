.class public final enum Lzzg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lzzg;

.field public static final enum d:Lzzg;

.field public static final enum e:Lzzg;

.field public static final synthetic f:[Lzzg;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lzzg;

    const-string v1, "NOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzzg;->c:Lzzg;

    new-instance v1, Lzzg;

    const-string v2, "LATER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzzg;->d:Lzzg;

    new-instance v2, Lzzg;

    const-string v3, "NOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzzg;->e:Lzzg;

    filled-new-array {v0, v1, v2}, [Lzzg;

    move-result-object v0

    sput-object v0, Lzzg;->f:[Lzzg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lzzg;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzg;
    .registers 2

    const-class v0, Lzzg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzzg;

    return-object p0
.end method

.method public static values()[Lzzg;
    .registers 1

    sget-object v0, Lzzg;->f:[Lzzg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzzg;

    return-object v0
.end method
