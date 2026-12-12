.class public final Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;
.super Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00ca\u0001\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnlock_app_title()Lhep;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;

    invoke-direct {v5, p0}, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->startAuthentication$default(Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;ILjava/lang/Object;)V

    return-void
.end method
