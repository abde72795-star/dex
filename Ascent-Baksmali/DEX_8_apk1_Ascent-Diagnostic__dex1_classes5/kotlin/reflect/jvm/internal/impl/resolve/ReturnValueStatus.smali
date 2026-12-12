.class public final enum Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus$Companion;

.field public static final enum ExplicitlyIgnorable:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

.field public static final enum MustUse:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

.field public static final enum Unspecified:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

.field public static final synthetic c:[Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    const-string v1, "MustUse"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->MustUse:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    const-string v2, "ExplicitlyIgnorable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->ExplicitlyIgnorable:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    const-string v3, "Unspecified"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->Unspecified:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->c:[Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->d:Lkotlin/enums/EnumEntries;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->Companion:Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;
    .registers 2

    const-class v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;
    .registers 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;->c:[Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/resolve/ReturnValueStatus;

    return-object v0
.end method
