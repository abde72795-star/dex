.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/DateTextKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "dateEpochMillis",
        "",
        "relativeDateText",
        "(JLy85;I)Ljava/lang/String;",
        "Lkotlinx/datetime/LocalDate;",
        "localDate",
        "(Lkotlinx/datetime/LocalDate;Ly85;I)Ljava/lang/String;",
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
.method public static final relativeDateText(JLy85;I)Ljava/lang/String;
    .registers 6

    sget-object p3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p3, p0, p1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p3

    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p3

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 p3, 0x0

    :goto_1c
    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final relativeDateText(Lkotlinx/datetime/LocalDate;Ly85;I)Ljava/lang/String;
    .registers 7

    sget-object p2, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_1d

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getRelativeTime()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_54

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;->getDateFormat()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Ljava/time/format/DateTimeFormatter;

    if-eqz p0, :cond_5d

    invoke-static {p0, p2, v2, v3}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toRelativeString(Lkotlinx/datetime/LocalDate;Landroid/content/Context;ZLjava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5e

    :cond_5d
    const/4 p0, 0x0

    :goto_5e
    const/4 p2, 0x0

    if-nez p0, :cond_75

    const p0, -0x2a3cd39a

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNot_applicable()Lhep;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    :goto_71
    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0

    :cond_75
    const v0, -0x2a3ce46f

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    goto :goto_71
.end method
