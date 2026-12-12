.class public final enum Llsu;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Llsu;

.field public static final enum d:Llsu;

.field public static final enum e:Llsu;

.field public static final enum f:Llsu;

.field public static final synthetic g:[Llsu;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Llsu;

    const-string v1, "TWICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llsu;->c:Llsu;

    new-instance v1, Llsu;

    const-string v2, "READING_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llsu;->d:Llsu;

    new-instance v2, Llsu;

    const-string v3, "READING_FOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llsu;->e:Llsu;

    new-instance v3, Llsu;

    const-string v4, "LOST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llsu;->f:Llsu;

    filled-new-array {v0, v1, v2, v3}, [Llsu;

    move-result-object v0

    sput-object v0, Llsu;->g:[Llsu;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llsu;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llsu;
    .registers 2

    const-class v0, Llsu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llsu;

    return-object p0
.end method

.method public static values()[Llsu;
    .registers 1

    sget-object v0, Llsu;->g:[Llsu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsu;

    return-object v0
.end method
