.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/DiscordKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Discord",
        "Lntb;",
        "get_Discord$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getDiscord",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getDiscord$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "Discord",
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
.field private static _Discord:Lntb;


# direct methods
.method public static final getDiscord(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/DiscordKt;->_Discord:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "Discord"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const p0, 0x41a28937    # 20.317f

    const v1, 0x408bd70a    # 4.37f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const v8, -0x3f63ae14    # -4.885f

    const v9, -0x403e147b    # -1.515f

    const v4, 0x419e53f8    # 19.791f

    const v5, 0x419e53f8    # 19.791f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x425e353f    # -0.079f

    const v9, 0x3d178d50    # 0.037f

    const v4, 0x3d978d50    # 0.074f

    const v5, 0x3d978d50    # 0.074f

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x40e45a1d    # -0.608f

    const/high16 v9, 0x3fa00000    # 1.25f

    const v4, -0x41a7ef9e    # -0.211f

    const/high16 v5, 0x3ec00000    # 0.375f

    const v6, -0x411c28f6    # -0.445f

    const v7, 0x3f5d70a4    # 0.865f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f506a7f    # -5.487f

    const/4 v9, 0x0

    const v4, -0x4013d70a    # -1.845f

    const v5, -0x4172b021    # -0.276f

    const v6, -0x3f947ae1    # -3.68f

    const v7, -0x4172b021    # -0.276f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x40e1cac1    # -0.618f

    const/high16 v9, -0x40600000    # -1.25f

    const v4, -0x41d81062    # -0.164f

    const v5, -0x4136c8b4    # -0.393f

    const v6, -0x413020c5    # -0.406f

    const v7, -0x40a04189    # -0.874f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x425e353f    # -0.079f

    const v9, -0x42e872b0    # -0.037f

    const v4, 0x3d9db22d    # 0.077f

    const v5, 0x3d9db22d    # 0.077f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x3f63ae14    # -4.885f

    const v9, 0x3fc1eb85    # 1.515f

    const v4, 0x419de354    # 19.736f

    const v5, 0x419de354    # 19.736f

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x42fced91    # -0.032f

    const v9, 0x3ce56042    # 0.028f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x3dcac083    # 0.099f

    const v9, 0x419076c9    # 18.058f

    const v4, 0x3f0872b0    # 0.533f

    const v5, 0x4110bc6a    # 9.046f

    const v6, -0x415cac08    # -0.319f

    const v7, 0x415947ae    # 13.58f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const v8, 0x3cfdf3b6    # 0.031f

    const v9, 0x3d656042    # 0.056f

    const v4, 0x3da7ef9e    # 0.082f

    const v5, 0x3da7ef9e    # 0.082f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x40bfc6a8    # 5.993f

    const v9, 0x4041db23    # 3.029f

    const v4, 0x4003645a    # 2.053f

    const v5, 0x3fc10625    # 1.508f

    const v6, 0x40814fdf    # 4.041f

    const v7, 0x401b126f    # 2.423f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3dac0831    # 0.084f

    const v9, -0x431a9fbe    # -0.028f

    const v4, 0x3d9fbe77    # 0.078f

    const v5, 0x3d9fbe77    # 0.078f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x3f9ced91    # 1.226f

    const v9, -0x4000c49c    # -1.994f

    const v4, 0x3eec8b44    # 0.462f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f5f7cee    # 0.873f

    const v7, -0x405a3d71    # -1.295f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x42d3f7cf    # -0.042f

    const v9, -0x4226e979    # -0.106f

    const v4, 0x3d9ba5e3    # 0.076f

    const v5, 0x3d9ba5e3    # 0.076f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x4010624e    # -1.872f

    const v9, -0x409ba5e3    # -0.892f

    const v4, -0x40d8d4fe    # -0.653f

    const v5, -0x41820c4a    # -0.248f

    const v6, -0x405ced91    # -1.274f

    const v7, -0x40f374bc    # -0.549f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x43fced91    # -0.008f

    const v9, -0x41fced91    # -0.128f

    const v4, 0x3d9db22d    # 0.077f

    const v5, 0x3d9db22d    # 0.077f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x3ebe76c9    # 0.372f

    const v9, -0x416b020c    # -0.291f

    const v4, 0x3e010625    # 0.126f

    const v5, -0x423f7cee    # -0.094f

    const v6, 0x3e810625    # 0.252f

    const v7, -0x41bb645a    # -0.192f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3d9fbe77    # 0.078f

    const v9, -0x43dc28f6    # -0.01f

    const v4, 0x3d978d50    # 0.074f

    const v5, 0x3d978d50    # 0.074f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x4140f9db    # 12.061f

    const/4 v9, 0x0

    const v4, 0x407b645a    # 3.928f

    const v5, 0x3fe58106    # 1.793f

    const v6, 0x4102e148    # 8.18f

    const v7, 0x3fe58106    # 1.793f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3da1cac1    # 0.079f

    const v9, 0x3c1374bc    # 0.009f

    const v4, 0x3d978d50    # 0.074f

    const v5, 0x3d978d50    # 0.074f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x3ebef9db    # 0.373f

    const v9, 0x3e958106    # 0.292f

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3dcac083    # 0.099f

    const v6, 0x3e7be76d    # 0.246f

    const v7, 0x3e4ac083    # 0.198f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x441a9fbe    # -0.007f

    const v9, 0x3e03126f    # 0.128f

    const v4, 0x3d9db22d    # 0.077f

    const v5, 0x3d9db22d    # 0.077f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x40104189    # -1.873f

    const v9, 0x3f641893    # 0.891f

    const v4, 0x4144c8b4    # 12.299f

    const v5, 0x4144c8b4    # 12.299f

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x42d81062    # -0.041f

    const v9, 0x3ddb22d1    # 0.107f

    const v4, 0x3d9db22d    # 0.077f

    const v5, 0x3d9db22d    # 0.077f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x3f9ccccd    # 1.225f

    const v9, 0x3fff1aa0    # 1.993f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3f32b021    # 0.698f

    const v6, 0x3f45a1cb    # 0.772f

    const v7, 0x3fae76c9    # 1.363f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3dac0831    # 0.084f

    const v9, 0x3ced9168    # 0.029f

    const v4, 0x3d9ba5e3    # 0.076f

    const v5, 0x3d9ba5e3    # 0.076f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, 0x40c01062    # 6.002f

    const v9, -0x3fbe24dd    # -3.029f

    const v4, 0x3ffb020c    # 1.961f

    const v5, -0x40e49ba6    # -0.607f

    const v6, 0x407ccccd    # 3.95f

    const v7, -0x403d2f1b    # -1.522f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3cfdf3b6    # 0.031f

    const v9, -0x429eb852    # -0.055f

    const v4, 0x3d9db22d    # 0.077f

    const v5, 0x3d9db22d    # 0.077f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x3f9cdd2f    # -3.549f

    const v9, -0x3ea570a4    # -13.66f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x3f5a5604    # -5.177f

    const v6, -0x40a978d5    # -0.838f

    const v7, -0x3ee5374c    # -9.674f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x43020c4a    # -0.031f

    const v9, -0x43126e98    # -0.029f

    const v4, 0x3d79db23    # 0.061f

    const v5, 0x3d79db23    # 0.061f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x410051ec    # 8.02f

    const v1, 0x41754bc7    # 15.331f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const v8, -0x3ff5f3b6    # -2.157f

    const v9, -0x3fe52f1b    # -2.419f

    const v4, -0x40689375    # -1.183f

    const/4 v5, 0x0

    const v6, -0x3ff5f3b6    # -2.157f

    const v7, -0x4074fdf4    # -1.086f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x400a0c4a    # 2.157f

    const/4 v4, 0x0

    const v5, -0x40556042    # -1.333f

    const v6, 0x3f74bc6a    # 0.956f

    const v7, -0x3fe52f1b    # -2.419f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v9, 0x401ad0e5    # 2.419f

    const v4, 0x3f9b020c    # 1.211f

    const/4 v5, 0x0

    const v6, 0x400b4396    # 2.176f

    const v7, 0x3f8c28f6    # 1.095f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3ff5f3b6    # -2.157f

    const/4 v4, 0x0

    const v5, 0x3faa9fbe    # 1.333f

    const v6, -0x408b4396    # -0.956f

    const v7, 0x401ad0e5    # 2.419f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x417feb85    # 15.995f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const v9, -0x3fe52f1b    # -2.419f

    const v4, -0x40689375    # -1.183f

    const/4 v5, 0x0

    const v6, -0x3ff5f3b6    # -2.157f

    const v7, -0x4074fdf4    # -1.086f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x400a0c4a    # 2.157f

    const/4 v4, 0x0

    const v5, -0x40556042    # -1.333f

    const v6, 0x3f747ae1    # 0.955f

    const v7, -0x3fe52f1b    # -2.419f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v9, 0x401ad0e5    # 2.419f

    const v4, 0x3f9b020c    # 1.211f

    const/4 v5, 0x0

    const v6, 0x400b4396    # 2.176f

    const v7, 0x3f8c28f6    # 1.095f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3ff5f3b6    # -2.157f

    const/4 v4, 0x0

    const v5, 0x3faa9fbe    # 1.333f

    const v6, -0x408dd2f2    # -0.946f

    const v7, 0x401ad0e5    # 2.419f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/DiscordKt;->_Discord:Lntb;

    return-object p0
.end method

.method public static synthetic getDiscord$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Discord$annotations()V
    .registers 0

    return-void
.end method
