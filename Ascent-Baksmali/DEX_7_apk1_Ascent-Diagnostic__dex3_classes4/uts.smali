.class public final enum Luts;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Luts;

.field public static final enum d:Luts;

.field public static final enum e:Luts;

.field public static final enum f:Luts;

.field public static final synthetic g:[Luts;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Luts;

    const-string v1, "PROSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luts;->c:Luts;

    new-instance v1, Luts;

    const-string v2, "UI_STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luts;->d:Luts;

    new-instance v2, Luts;

    const-string v3, "OCR_BLOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luts;->e:Luts;

    new-instance v3, Luts;

    const-string v4, "PICTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luts;->f:Luts;

    filled-new-array {v0, v1, v2, v3}, [Luts;

    move-result-object v0

    sput-object v0, Luts;->g:[Luts;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Luts;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luts;
    .registers 2

    const-class v0, Luts;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luts;

    return-object p0
.end method

.method public static values()[Luts;
    .registers 1

    sget-object v0, Luts;->g:[Luts;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luts;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-object v0, Luts;->e:Luts;

    if-eq p0, v0, :cond_b

    sget-object v0, Luts;->f:Luts;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method
