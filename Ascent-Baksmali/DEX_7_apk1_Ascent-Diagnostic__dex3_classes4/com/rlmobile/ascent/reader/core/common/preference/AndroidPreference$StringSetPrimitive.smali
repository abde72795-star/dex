.class public final Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;
.super Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringSetPrimitive"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B5\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J/\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0002\u0008\u00112\u0006\u0010\u0008\u001a\u00020\u00032\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;",
        "",
        "",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "keyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "key",
        "defaultValue",
        "<init>",
        "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;)V",
        "read",
        "write",
        "Lkotlin/Function1;",
        "Landroid/content/SharedPreferences$Editor;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "value",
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


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/Set;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;->write$lambda$0(Ljava/lang/String;Ljava/util/Set;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final write$lambda$0(Ljava/lang/String;Ljava/util/Set;Landroid/content/SharedPreferences$Editor;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p3, Ljava/util/Set;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_7

    return-object p3

    :cond_7
    return-object p0
.end method

.method public bridge synthetic write(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .registers 3

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;->write(Ljava/lang/String;Ljava/util/Set;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public write(Ljava/lang/String;Ljava/util/Set;)Lkotlin/jvm/functions/Function1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/SharedPreferences$Editor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p0, Lma0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lma0;-><init>(B)V

    iput-object p1, p0, Lma0;->d:Ljava/lang/String;

    iput-object p2, p0, Lma0;->e:Ljava/lang/Object;

    return-object p0
.end method
