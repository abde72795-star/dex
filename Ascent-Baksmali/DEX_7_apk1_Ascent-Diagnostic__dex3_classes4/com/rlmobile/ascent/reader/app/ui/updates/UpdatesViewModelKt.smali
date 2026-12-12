.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0013\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0002\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toBooleanOrNull",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const/4 v0, 0x3

    if-ne p0, v0, :cond_15

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_15
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1c
    return-object v1
.end method
