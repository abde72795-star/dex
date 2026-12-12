.class public final Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "Landroid/content/Context;",
        "context",
        "",
        "visualName",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;",
        "getVisualName",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;",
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
.method public static final getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1d

    check-cast p1, Lwea;

    const p0, 0x25d7aaff

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    goto :goto_2c

    :cond_1d
    check-cast p1, Lwea;

    const p2, 0x25d7b1fb

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_2c
    return-object p0
.end method

.method public static final visualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
