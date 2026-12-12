.class public final Leu/kanade/tachiyomi/util/system/LocaleHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008J\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0013J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008J\u001a\u0010\u0015\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/LocaleHelper;",
        "",
        "<init>",
        "()V",
        "HAN_SCRIPT",
        "Lkotlin/text/Regex;",
        "comparator",
        "Lkotlin/Function2;",
        "",
        "",
        "getComparator",
        "()Lkotlin/jvm/functions/Function2;",
        "getSourceDisplayName",
        "lang",
        "context",
        "Landroid/content/Context;",
        "getEnglishDisplayName",
        "withPlainScript",
        "name",
        "withPlainScript$app",
        "getDisplayName",
        "getShortDisplayName",
        "uppercase",
        "",
        "getLocalizedDisplayName",
        "getDefaultEnabledLanguages",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field private static final HAN_SCRIPT:Lkotlin/text/Regex;

.field public static final INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

.field private static final comparator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(Simplified|Traditional) Han\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->HAN_SCRIPT:Lkotlin/text/Regex;

    new-instance v0, Ly8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->comparator:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->comparator$lambda$0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final comparator$lambda$0(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-string v0, "all"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_28

    :cond_11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_20

    :cond_18
    const-string v0, "other"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_28
    const/4 p0, -0x1

    return p0

    :cond_2a
    sget-object v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getEnglishDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getEnglishDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    :goto_40
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_47
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic getShortDisplayName$default(Leu/kanade/tachiyomi/util/system/LocaleHelper;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getShortDisplayName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComparator()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->comparator:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getDefaultEnabledLanguages()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "all"

    const-string v1, "en"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string/jumbo p0, "zh-CN"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string/jumbo p1, "zh-Hans"

    goto :goto_19

    :cond_d
    const-string/jumbo p0, "zh-TW"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string/jumbo p1, "zh-Hant"

    :cond_19
    :goto_19
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEnglishDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_7e

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7e

    :cond_a
    const-string/jumbo v0, "zh-CN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "zh-Hans"

    goto :goto_25

    :cond_17
    const-string/jumbo v0, "zh-TW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "zh-Hant"

    goto :goto_25

    :cond_24
    move-object v0, p1

    :goto_25
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_79

    :cond_3a
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_79

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_79

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_79

    :cond_51
    invoke-virtual {p0, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->withPlainScript$app(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_78

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Lkotlin/text/CharsKt;->uppercase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_78
    return-object p0

    :cond_79
    :goto_79
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7e
    :goto_7e
    const-string p0, ""

    return-object p0
.end method

.method public final getLocalizedDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, ""

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    const p0, 0x6e72b6a

    if-eq v0, p0, :cond_29

    const p0, 0x6e72d82

    if-eq v0, p0, :cond_17

    goto :goto_41

    :cond_17
    const-string/jumbo p0, "zh-TW"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_41

    :cond_21
    const-string/jumbo p0, "zh-Hant"

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    goto :goto_54

    :cond_29
    const-string/jumbo p0, "zh-CN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto :goto_41

    :cond_33
    const-string/jumbo p0, "zh-Hans"

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    goto :goto_54

    :cond_3b
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    :goto_41
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    goto :goto_54

    :cond_46
    sget-object p0, La9e;->b:La9e;

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object p0

    invoke-virtual {p0, v1}, La9e;->b(I)Ljava/util/Locale;

    move-result-object p0

    :goto_54
    invoke-virtual {p0, p0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, p0}, Lkotlin/text/CharsKt;->uppercase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7b
    return-object p1
.end method

.method public final getShortDisplayName(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x4d3cbc43

    if-eq p0, v0, :cond_32

    const v0, 0x6e72b6a

    if-eq p0, v0, :cond_24

    const v0, 0x6e72d82

    if-eq p0, v0, :cond_16

    goto :goto_40

    :cond_16
    const-string/jumbo p0, "zh-TW"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_40

    :cond_20
    const-string/jumbo p1, "zh-hant"

    goto :goto_40

    :cond_24
    const-string/jumbo p0, "zh-CN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_40

    :cond_2e
    const-string/jumbo p1, "zh-hans"

    goto :goto_40

    :cond_32
    const-string p0, "es-419"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto :goto_40

    :cond_3b
    const-string p1, "es-la"

    goto :goto_40

    :cond_3e
    const-string p1, ""

    :goto_40
    if-eqz p2, :cond_49

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_49
    return-object p1
.end method

.method public final getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5e

    goto :goto_59

    :sswitch_a
    const-string v0, "last_used"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLast_used_source()Lhep;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_59

    :cond_26
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOther_source()Lhep;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_31
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_59

    :cond_3a
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_lang_multi()Lhep;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_45
    const-string v0, "pinned"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_59

    :cond_4e
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPinned_sources()Lhep;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_59
    :goto_59
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getEnglishDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_5e
    .sparse-switch
        -0x3ae5ec28 -> :sswitch_45
        0x179a1 -> :sswitch_31
        0x6527f10 -> :sswitch_1d
        0x78013fc6 -> :sswitch_a
    .end sparse-switch
.end method

.method public final withPlainScript$app(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object p0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->HAN_SCRIPT:Lkotlin/text/Regex;

    const-string v0, "$1"

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
