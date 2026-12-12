.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/GithubKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Github",
        "Lntb;",
        "get_Github$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getGithub",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getGithub$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "Github",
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
.field private static _Github:Lntb;


# direct methods
.method public static final getGithub(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/GithubKt;->_Github:Lntb;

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

    const-string v1, "Github"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x41400000    # 12.0f

    const v1, 0x3e981062    # 0.297f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v8, -0x3ec00000    # -12.0f

    const/high16 v9, 0x41400000    # 12.0f

    const v4, -0x3f2bd70a    # -6.63f

    const/4 v5, 0x0

    const/high16 v6, -0x3ec00000    # -12.0f

    const v7, 0x40abef9e    # 5.373f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x410347ae    # 8.205f

    const v9, 0x413628f6    # 11.385f

    const/4 v4, 0x0

    const v5, 0x40a9b22d    # 5.303f

    const v6, 0x405c0831    # 3.438f

    const v7, 0x411ccccd    # 9.8f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f51eb85    # 0.82f

    const v9, -0x40ec49ba    # -0.577f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3de76c8b    # 0.113f

    const v6, 0x3f51eb85    # 0.82f

    const v7, -0x417be76d    # -0.258f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x438a3d71    # -0.015f

    const v9, -0x3ffd70a4    # -2.04f

    const/4 v4, 0x0

    const v5, -0x416e147b    # -0.285f

    const v6, -0x43dc28f6    # -0.01f

    const v7, -0x407ae148    # -1.04f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f7ea7f0    # -4.042f

    const v9, -0x4031eb85    # -1.61f

    const v4, -0x3faa5e35    # -3.338f

    const v5, 0x3f395810    # 0.724f

    const v6, -0x3f7ea7f0    # -4.042f

    const v7, -0x4031eb85    # -1.61f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40688312    # 3.633f

    const v9, 0x418d999a    # 17.7f

    const v4, 0x408d8106    # 4.422f

    const v5, 0x41908f5c    # 18.07f

    const v6, 0x40688312    # 3.633f

    const v7, 0x418d999a    # 17.7f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const v8, 0x3dac0831    # 0.084f

    const v9, -0x40c56042    # -0.729f

    const v4, -0x4074dd2f    # -1.087f

    const v5, -0x40c18937    # -0.744f

    const v6, 0x3dac0831    # 0.084f

    const v7, -0x40c56042    # -0.729f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3feb4396    # 1.838f

    const v9, 0x3f9e353f    # 1.236f

    const v4, 0x3f9a3d71    # 1.205f

    const v5, 0x3dac0831    # 0.084f

    const v6, 0x3feb4396    # 1.838f

    const v7, 0x3f9e353f    # 1.236f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x405fae14    # 3.495f

    const v9, 0x3f7f7cee    # 0.998f

    const v4, 0x3f88f5c3    # 1.07f

    const v5, 0x3feae148    # 1.835f

    const v6, 0x4033c6a8    # 2.809f

    const v7, 0x3fa70a3d    # 1.305f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f428f5c    # 0.76f

    const v9, -0x40328f5c    # -1.605f

    const v4, 0x3ddd2f1b    # 0.108f

    const v5, -0x40b95810    # -0.776f

    const v6, 0x3ed58106    # 0.417f

    const v7, -0x4058f5c3    # -1.305f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f511687    # -5.466f

    const v9, -0x3f423d71    # -5.93f

    const v4, -0x3fd570a4    # -2.665f

    const v5, -0x41666666    # -0.3f

    const v6, -0x3f511687    # -5.466f

    const v7, -0x40558106    # -1.332f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f9e147b    # 1.235f

    const v9, -0x3fb1eb85    # -3.22f

    const/4 v4, 0x0

    const v5, -0x405851ec    # -1.31f

    const v6, 0x3eee147b    # 0.465f

    const v7, -0x3fe7ae14    # -2.38f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3dd70a3d    # 0.105f

    const v9, -0x3fb4bc6a    # -3.176f

    const v4, -0x41f5c28f    # -0.135f

    const v5, -0x4164dd2f    # -0.303f

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x403d0e56    # -1.523f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40533333    # 3.3f

    const v9, 0x3f9d70a4    # 1.23f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x3f80a3d7    # 1.005f

    const v7, -0x415b22d1    # -0.322f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x4130a3d7    # -0.405f

    const v4, 0x3f75c28f    # 0.96f

    const v5, -0x41774bc7    # -0.267f

    const v6, 0x3ffd70a4    # 1.98f

    const v7, -0x4133b646    # -0.399f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v9, 0x3ecf5c29    # 0.405f

    const v4, 0x3f828f5c    # 1.02f

    const v5, 0x3bc49ba6    # 0.006f

    const v6, 0x40028f5c    # 2.04f

    const v7, 0x3e0d4fdf    # 0.138f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x40523d71    # 3.285f

    const v9, -0x40628f5c    # -1.23f

    const v4, 0x4011eb85    # 2.28f

    const v5, -0x40395810    # -1.552f

    const v6, 0x40523d71    # 3.285f

    const v7, -0x40628f5c    # -1.23f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x404b4396    # 3.176f

    const v4, 0x3f251eb8    # 0.645f

    const v5, 0x3fd39581    # 1.653f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x4037df3b    # 2.873f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f9d70a4    # 1.23f

    const v9, 0x404e147b    # 3.22f

    const v4, 0x3f43d70a    # 0.765f

    const v5, 0x3f570a3d    # 0.84f

    const v6, 0x3f9d70a4    # 1.23f

    const v7, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x3f50cccd    # -5.475f

    const v9, 0x40bd70a4    # 5.92f

    const/4 v4, 0x0

    const v5, 0x4093851f    # 4.61f

    const v6, -0x3fcc7ae1    # -2.805f

    const/high16 v7, 0x40b40000    # 5.625f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x400e147b    # 2.22f

    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3f4f5c29    # 0.81f

    const v7, 0x3f8c49ba    # 1.096f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x438a3d71    # -0.015f

    const v9, 0x40524dd3    # 3.286f

    const/4 v4, 0x0

    const v5, 0x3fcd9168    # 1.606f

    const v6, -0x438a3d71    # -0.015f

    const v7, 0x40395810    # 2.896f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f533333    # 0.825f

    const v9, 0x3f11eb85    # 0.57f

    const v5, 0x3ea147ae    # 0.315f

    const v6, 0x3e570a3d    # 0.21f

    const v7, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const/high16 v8, 0x41c00000    # 24.0f

    const v9, 0x4144c083    # 12.297f

    const v4, 0x41a4851f    # 20.565f

    const v5, 0x41b0bc6a    # 22.092f

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, 0x418cbc6a    # 17.592f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const/high16 v8, -0x3ec00000    # -12.0f

    const/high16 v9, -0x3ec00000    # -12.0f

    const/4 v4, 0x0

    const v5, -0x3f2bef9e    # -6.627f

    const v6, -0x3f541062    # -5.373f

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/GithubKt;->_Github:Lntb;

    return-object p0
.end method

.method public static synthetic getGithub$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Github$annotations()V
    .registers 0

    return-void
.end method
