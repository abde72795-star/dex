.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/RedditKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Reddit",
        "Lntb;",
        "get_Reddit$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getReddit",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getReddit$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "Reddit",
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
.field private static _Reddit:Lntb;


# direct methods
.method public static final getReddit(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/RedditKt;->_Reddit:Lntb;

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

    const-string v1, "Reddit"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Ltxi;

    invoke-direct {v3}, Ltxi;-><init>()V

    const/4 p0, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, p0}, Ltxi;->h(FF)V

    const/4 v8, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const v4, 0x40abef9e    # 5.373f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x40abef9e    # 5.373f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const v8, 0x4060f5c3    # 3.515f

    const v9, 0x4107c28f    # 8.485f

    const/4 v4, 0x0

    const v5, 0x40541893    # 3.314f

    const v6, 0x3fabe76d    # 1.343f

    const v7, 0x40ca0c4a    # 6.314f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, -0x3fedb22d    # -2.286f

    const v1, 0x40124dd3    # 2.286f

    invoke-virtual {v3, p0, v1}, Ltxi;->g(FF)V

    const v8, 0x3fde76c9    # 1.738f

    const/high16 v9, 0x41c00000    # 24.0f

    const v4, 0x3f466666    # 0.775f

    const v5, 0x41b9cccd    # 23.225f

    const v6, 0x3f8c6a7f    # 1.097f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const/high16 p0, 0x41c00000    # 24.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, p0}, Ltxi;->f(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, -0x3ec00000    # -12.0f

    const v4, 0x40d41062    # 6.627f

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    const v7, -0x3f541062    # -5.373f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    new-instance p0, Lkyi;

    const/4 v1, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x41950419    # 18.627f

    invoke-direct {p0, v5, v1, v4, v1}, Lkyi;-><init>(FFFF)V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x41831aa0    # 16.388f

    const v4, 0x404cbc6a    # 3.199f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const v8, 0x3fffdf3b    # 1.999f

    const v9, 0x3fffdf3b    # 1.999f

    const v4, 0x3f8d4fdf    # 1.104f

    const/4 v5, 0x0

    const v6, 0x3fffdf3b    # 1.999f

    const v7, 0x3f651eb8    # 0.895f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x400020c5    # -1.999f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v5, 0x3f8d70a4    # 1.105f

    const v6, -0x409ae148    # -0.895f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x4006c8b4    # -1.947f

    const v9, -0x403b020c    # -1.539f

    const v4, -0x408dd2f2    # -0.946f

    const/4 v5, 0x0

    const v6, -0x40216873    # -1.739f

    const v7, -0x40d7ced9    # -0.657f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, 0x3b03126f    # 0.002f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const v8, -0x3ffdf3b6    # -2.032f

    const v9, 0x4015d2f2    # 2.341f

    const v4, -0x406d2f1b    # -1.147f

    const v5, 0x3e25e354    # 0.162f

    const v6, -0x3ffdf3b6    # -2.032f

    const v7, 0x3f933333    # 1.15f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, 0x3be56042    # 0.007f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const v8, 0x4095f3b6    # 4.686f

    const v9, 0x3fae76c9    # 1.363f

    const v4, 0x3fe353f8    # 1.776f

    const v5, 0x3d89374c    # 0.067f

    const v6, 0x4059999a    # 3.4f

    const v7, 0x3f1126e9    # 0.567f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fda7efa    # 1.707f

    const v9, -0x40eb851f    # -0.58f

    const v4, 0x3ef22d0e    # 0.473f

    const v5, -0x414624dd    # -0.363f

    const v6, 0x3f883127    # 1.064f

    const v7, -0x40eb851f    # -0.58f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x403353f8    # 2.802f

    const v9, 0x403353f8    # 2.802f

    const v4, 0x3fc60419    # 1.547f

    const/4 v5, 0x0

    const v6, 0x403353f8    # 2.802f

    const v7, 0x3fa08312    # 1.254f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x4033126f    # -1.601f

    const v9, 0x4021fbe7    # 2.531f

    const/4 v4, 0x0

    const v5, 0x3f8ef9db    # 1.117f

    const v6, -0x40d851ec    # -0.655f

    const v7, 0x40052f1b    # 2.081f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f001893    # -7.997f

    const v9, 0x40bc0831    # 5.876f

    const v4, -0x424bc6a8    # -0.088f

    const v5, 0x4050624e    # 3.256f

    const v6, -0x3f973b64    # -3.637f

    const v7, 0x40bc0831    # 5.876f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f001062    # -7.998f

    const v9, -0x3f4428f6    # -5.87f

    const v4, -0x3f7472b0    # -4.361f

    const/4 v5, 0x0

    const v6, -0x3f030a3d    # -7.905f

    const v7, -0x3fd88312    # -2.617f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x40316873    # -1.614f

    const v9, -0x3fdd9168    # -2.538f

    const v4, -0x408bc6a8    # -0.954f

    const v5, -0x411b22d1    # -0.447f

    const v6, -0x40316873    # -1.614f

    const v7, -0x404ae148    # -1.415f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x4033645a    # 2.803f

    const v9, -0x3fccac08    # -2.802f

    const/4 v4, 0x0

    const v5, -0x4039db23    # -1.548f

    const v6, 0x3fa0a3d7    # 1.255f

    const v7, -0x3fccac08    # -2.802f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fdb22d1    # 1.712f

    const v9, 0x3f15c28f    # 0.585f

    const v4, 0x3f251eb8    # 0.645f

    const/4 v5, 0x0

    const v6, 0x3f9e978d    # 1.239f

    const v7, 0x3e5f3b64    # 0.218f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40947ae1    # 4.64f

    const v9, -0x405147ae    # -1.365f

    const v4, 0x3fa33333    # 1.275f

    const v5, -0x40b5c28f    # -0.79f

    const v6, 0x4038624e    # 2.881f

    const v7, -0x405ac083    # -1.291f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, -0x43dc28f6    # -0.01f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const v8, 0x403851ec    # 2.88f

    const v9, -0x3fb2c083    # -3.207f

    const/4 v4, 0x0

    const v5, -0x402b22d1    # -1.663f

    const v6, 0x3fa1a9fc    # 1.263f

    const v7, -0x3fbdd2f2    # -3.034f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3ffac083    # 1.959f

    const v9, -0x4033d70a    # -1.595f

    const v4, 0x3e408312    # 0.188f

    const v5, -0x4096c8b4    # -0.911f

    const v6, 0x3f7e353f    # 0.993f

    const v7, -0x4033d70a    # -1.595f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x4104d917    # 8.303f

    const v4, 0x41393333    # 11.575f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const v8, -0x403f3b64    # -1.506f

    const v9, 0x3fe60419    # 1.797f

    const v4, -0x40b74bc7    # -0.784f

    const/4 v5, 0x0

    const v6, -0x40453f7d    # -1.459f

    const v7, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fb6872b    # 1.426f

    const v9, 0x3fb6e979    # 1.429f

    const v4, -0x42bf7cee    # -0.047f

    const v5, 0x3f820c4a    # 1.016f

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3fb6e979    # 1.429f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fb58106    # 1.418f

    const v9, -0x404eb852    # -1.385f

    const v4, 0x3f49374c    # 0.786f

    const/4 v5, 0x0

    const v6, 0x3faf7cee    # 1.371f

    const v7, -0x4143126f    # -0.369f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x4054bc6a    # -1.338f

    const v9, -0x40145a1d    # -1.841f

    const v4, 0x3d408312    # 0.047f

    const v5, -0x407dd2f2    # -1.017f

    const v6, -0x40f26e98    # -0.553f

    const v7, -0x40145a1d    # -1.841f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x417b5810    # 15.709f

    const v4, 0x41393333    # 11.575f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const v9, 0x3feba5e3    # 1.841f

    const v4, -0x40b6c8b4    # -0.786f

    const/4 v5, 0x0

    const v6, -0x404eb852    # -1.385f

    const v7, 0x3f52f1aa    # 0.824f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fb58106    # 1.418f

    const v9, 0x3fb147ae    # 1.385f

    const v4, 0x3d408312    # 0.047f

    const v5, 0x3f822d0e    # 1.017f

    const v6, 0x3f224dd3    # 0.634f

    const v7, 0x3fb147ae    # 1.385f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fb6872b    # 1.426f

    const v9, -0x40491687    # -1.429f

    const v4, 0x3f48f5c3    # 0.785f

    const/4 v5, 0x0

    const v6, 0x3fbc8b44    # 1.473f

    const v7, -0x412c8b44    # -0.413f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x403f3b64    # -1.506f

    const v9, -0x4019fbe7    # -1.797f

    const v4, -0x42c39581    # -0.046f

    const v5, -0x407dd2f2    # -1.017f

    const v6, -0x40c76c8b    # -0.721f

    const v7, -0x4019fbe7    # -1.797f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x41401893    # 12.006f

    const v4, 0x41796873    # 15.588f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const v8, -0x3fceb852    # -2.77f

    const v9, 0x3e0a3d71    # 0.135f

    const v4, -0x4086a7f0    # -0.974f

    const/4 v5, 0x0

    const v6, -0x400be76d    # -1.907f

    const v7, 0x3d449ba6    # 0.048f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x41c49ba6    # -0.183f

    const v9, 0x3e9c28f6    # 0.305f

    const v4, -0x41e978d5    # -0.147f

    const v5, 0x3c75c28f    # 0.015f

    const v6, -0x4189374c    # -0.241f

    const v7, 0x3e2c0831    # 0.168f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x403cfdf4    # 2.953f

    const v9, 0x3ffb645a    # 1.964f

    const v4, 0x3ef74bc7    # 0.483f

    const v5, 0x3f93b646    # 1.154f

    const v6, 0x3fcf9db2    # 1.622f

    const v7, 0x3ffb645a    # 1.964f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v9, -0x40049ba6    # -1.964f

    const v4, 0x3faa3d71    # 1.33f

    const/4 v5, 0x0

    const v6, 0x401e147b    # 2.47f

    const v7, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x41c39581    # -0.184f

    const v9, -0x4163d70a    # -0.305f

    const v4, 0x3d6978d5    # 0.057f

    const v5, -0x41f3b646    # -0.137f

    const v6, -0x42e872b0    # -0.037f

    const v7, -0x416b851f    # -0.29f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3fcec8b4    # -2.769f

    const v9, -0x41f5c28f    # -0.135f

    const v4, -0x40a3126f    # -0.863f

    const v5, -0x424dd2f2    # -0.087f

    const v6, -0x401a3d71    # -1.795f

    const v7, -0x41f5c28f    # -0.135f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/RedditKt;->_Reddit:Lntb;

    return-object p0
.end method

.method public static synthetic getReddit$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Reddit$annotations()V
    .registers 0

    return-void
.end method
