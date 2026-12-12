.class public final enum Lr7c;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lr7c;

.field public static final enum d:Lr7c;

.field public static final enum e:Lr7c;

.field public static final enum f:Lr7c;

.field public static final synthetic g:[Lr7c;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lr7c;

    const-string v1, "Untransformed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr7c;->c:Lr7c;

    new-instance v1, Lr7c;

    const-string v2, "Insertion"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr7c;->d:Lr7c;

    new-instance v2, Lr7c;

    const-string v3, "Replacement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr7c;->e:Lr7c;

    new-instance v3, Lr7c;

    const-string v4, "Deletion"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr7c;->f:Lr7c;

    filled-new-array {v0, v1, v2, v3}, [Lr7c;

    move-result-object v0

    sput-object v0, Lr7c;->g:[Lr7c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lr7c;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr7c;
    .registers 2

    const-class v0, Lr7c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr7c;

    return-object p0
.end method

.method public static values()[Lr7c;
    .registers 1

    sget-object v0, Lr7c;->g:[Lr7c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr7c;

    return-object v0
.end method
