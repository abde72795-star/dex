.class public final enum Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/TriState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0000j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DISABLED",
        "ENABLED_IS",
        "ENABLED_NOT",
        "next",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public static final enum DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public static final enum ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public static final enum ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    filled-new-array {v0, v1, v2}, [Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const-string v1, "ENABLED_IS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const-string v1, "ENABLED_NOT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->$values()[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->$VALUES:[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->$VALUES:[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object v0
.end method


# virtual methods
.method public final next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_14
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_1c
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method
