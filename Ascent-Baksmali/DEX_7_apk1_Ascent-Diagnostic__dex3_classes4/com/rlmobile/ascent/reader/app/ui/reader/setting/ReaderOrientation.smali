.class public final enum Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u0014\u0010\rj\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        "",
        "",
        "flag",
        "Lhep;",
        "stringRes",
        "Lntb;",
        "icon",
        "flagValue",
        "<init>",
        "(Ljava/lang/String;IILhep;Lntb;I)V",
        "I",
        "getFlag",
        "()I",
        "Lhep;",
        "getStringRes",
        "()Lhep;",
        "Lntb;",
        "getIcon",
        "()Lntb;",
        "getFlagValue",
        "Companion",
        "DEFAULT",
        "FREE",
        "PORTRAIT",
        "LANDSCAPE",
        "LOCKED_PORTRAIT",
        "LOCKED_LANDSCAPE",
        "REVERSE_PORTRAIT",
        "app"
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

.field public static final enum DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final enum FREE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final enum LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final enum LOCKED_LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final enum LOCKED_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final MASK:I = 0x38

.field public static final enum PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public static final enum REVERSE_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;


# instance fields
.field private final flag:I

.field private final flagValue:I

.field private final icon:Lntb;

.field private final stringRes:Lhep;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->FREE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LOCKED_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LOCKED_LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->REVERSE_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    filled-new-array/range {v0 .. v6}, [Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object v4

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->getScreenRotation(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_free()Lhep;

    move-result-object v13

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenRotationKt;->getScreenRotation(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    const/16 v15, 0x8

    const-string v10, "FREE"

    const/4 v11, 0x1

    const/4 v12, -0x1

    invoke-direct/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->FREE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_portrait()Lhep;

    move-result-object v4

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentPortraitKt;->getStayCurrentPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/16 v6, 0x10

    const-string v1, "PORTRAIT"

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_landscape()Lhep;

    move-result-object v13

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentLandscapeKt;->getStayCurrentLandscape(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    const/16 v15, 0x18

    const-string v10, "LANDSCAPE"

    const/4 v11, 0x3

    const/4 v12, 0x6

    invoke-direct/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_force_portrait()Lhep;

    move-result-object v4

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenLockPortraitKt;->getScreenLockPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/16 v6, 0x20

    const-string v1, "LOCKED_PORTRAIT"

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LOCKED_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_force_landscape()Lhep;

    move-result-object v13

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScreenLockLandscapeKt;->getScreenLockLandscape(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v14

    const/16 v15, 0x28

    const-string v10, "LOCKED_LANDSCAPE"

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v9, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->LOCKED_LANDSCAPE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_reverse_portrait()Lhep;

    move-result-object v4

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StayCurrentPortraitKt;->getStayCurrentPortrait(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/16 v6, 0x30

    const-string v1, "REVERSE_PORTRAIT"

    const/4 v2, 0x6

    const/16 v3, 0x9

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;-><init>(Ljava/lang/String;IILhep;Lntb;I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->REVERSE_PORTRAIT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILhep;Lntb;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhep;",
            "Lntb;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->flag:I

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->stringRes:Lhep;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->icon:Lntb;

    iput p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->flagValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->$VALUES:[Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    return-object v0
.end method


# virtual methods
.method public final getFlag()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->flag:I

    return p0
.end method

.method public final getFlagValue()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->flagValue:I

    return p0
.end method

.method public final getIcon()Lntb;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->icon:Lntb;

    return-object p0
.end method

.method public final getStringRes()Lhep;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->stringRes:Lhep;

    return-object p0
.end method
