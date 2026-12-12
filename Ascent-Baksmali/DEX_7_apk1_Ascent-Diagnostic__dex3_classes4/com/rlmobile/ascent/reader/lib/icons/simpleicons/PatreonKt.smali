.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/PatreonKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Patreon",
        "Lntb;",
        "get_Patreon$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getPatreon",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getPatreon$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "Patreon",
        "simple-icons"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static _Patreon:Lntb;


# direct methods
.method public static final getPatreon(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/PatreonKt;->_Patreon:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Patreon"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const p0, 0x41b7a7f0    # 22.957f

    const v1, 0x40e6b852    # 7.21f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const v8, -0x3f59e354    # -5.191f

    const v9, -0x3f309375    # -6.482f

    const v4, -0x447ced91    # -0.004f

    const v5, -0x3fbbe76d    # -3.064f

    const v6, -0x3fe6f9db    # -2.391f

    const v7, -0x3f4d9168    # -5.576f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3ec9db23    # -11.384f

    const v9, 0x3f1a9fbe    # 0.604f

    const v4, -0x3fa16873    # -3.478f

    const/high16 v5, -0x40700000    # -1.125f

    const v6, -0x3efef9db    # -8.064f

    const v7, -0x4089ba5e    # -0.962f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f85e354    # 1.046f

    const v9, 0x4138a3d7    # 11.54f

    const v4, 0x4016d917    # 2.357f

    const v5, 0x404ec8b4    # 3.231f

    const v6, 0x3f8be76d    # 1.093f

    const v7, 0x40ec8312    # 7.391f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const v8, 0x40abced9    # 5.369f

    const v9, 0x41475c29    # 12.46f

    const v4, -0x42e04189    # -0.039f

    const v5, 0x405a4dd3    # 3.411f

    const v6, 0x3e9a9fbe    # 0.302f

    const v7, 0x41465604    # 12.396f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40c22d0e    # 6.068f

    const v9, -0x3f1b7cee    # -7.141f

    const v4, 0x4070f5c3    # 3.765f

    const v5, 0x3d408312    # 0.047f

    const v6, 0x408a6e98    # 4.326f

    const v7, -0x3f6645a2    # -4.804f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x4099a1cb    # 4.801f

    const v9, -0x3fd872b0    # -2.618f

    const v4, 0x3f9eb852    # 1.24f

    const v5, -0x402b4396    # -1.662f

    const v6, 0x40358106    # 2.836f

    const v7, -0x3ff78d50    # -2.132f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40b58937    # 5.673f

    const v9, -0x3f1f020c    # -7.031f

    const v4, 0x40581062    # 3.376f

    const v5, -0x40a9fbe7    # -0.836f

    const v6, 0x40b5b22d    # 5.678f

    const v7, -0x3f9fef9e    # -3.501f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/PatreonKt;->_Patreon:Lntb;

    return-object p0
.end method

.method public static synthetic getPatreon$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Patreon$annotations()V
    .registers 0

    return-void
.end method
