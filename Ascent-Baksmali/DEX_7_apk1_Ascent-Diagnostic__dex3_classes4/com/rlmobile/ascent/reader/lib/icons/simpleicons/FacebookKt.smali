.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/FacebookKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Facebook",
        "Lntb;",
        "get_Facebook$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getFacebook",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getFacebook$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "Facebook",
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
.field private static _Facebook:Lntb;


# direct methods
.method public static final getFacebook(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/FacebookKt;->_Facebook:Lntb;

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

    const-string v1, "Facebook"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Ltxi;

    invoke-direct {v3}, Ltxi;-><init>()V

    const p0, 0x41119db2    # 9.101f

    const v1, 0x41bd872b    # 23.691f

    invoke-virtual {v3, p0, v1}, Ltxi;->h(FF)V

    const p0, -0x3f00a3d7    # -7.98f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    new-instance p0, Lgyi;

    const v1, 0x40d41062    # 6.627f

    invoke-direct {p0, v1}, Lgyi;-><init>(F)V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p0, -0x3f954fdf    # -3.667f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const p0, 0x401e5604    # 2.474f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const p0, -0x4035c28f    # -1.58f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const v8, 0x40bb74bc    # 5.858f

    const v9, -0x3f40b439    # -5.978f

    const/4 v4, 0x0

    const v5, -0x3f7d47ae    # -4.085f

    const v6, 0x3fec8b44    # 1.848f

    const v7, -0x3f40b439    # -5.978f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3fbbe76d    # 1.468f

    const v9, 0x3dd2f1aa    # 0.103f

    const v4, 0x3ecd4fdf    # 0.401f

    const/4 v5, 0x0

    const v6, 0x3f747ae1    # 0.955f

    const v7, 0x3d2c0831    # 0.042f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, 0x3f920c4a    # 1.141f

    const v9, 0x3e47ae14    # 0.195f

    const v4, 0x410ae148    # 8.68f

    const v5, 0x410ae148    # 8.68f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const p0, 0x4054cccd    # 3.325f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const v8, -0x40d8d4fe    # -0.653f

    const v9, -0x42ec8b44    # -0.036f

    const v4, 0x4109f7cf    # 8.623f

    const v5, 0x4109f7cf    # 8.623f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x40c45a1d    # -0.733f

    const v9, -0x43ec8b44    # -0.009f

    const v4, 0x41d670a4    # 26.805f

    const v5, 0x41d670a4    # 26.805f

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x4029999a    # -1.675f

    const v9, 0x3e9e353f    # 0.309f

    const v4, -0x40cb020c    # -0.707f

    const/4 v5, 0x0

    const v6, -0x405ed917    # -1.259f

    const v7, 0x3dc49ba6    # 0.096f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const v8, -0x40d22d0e    # -0.679f

    const v9, 0x3f1f3b64    # 0.622f

    const v4, 0x3fd7ced9    # 1.686f

    const v5, 0x3fd7ced9    # 1.686f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const v8, -0x41408312    # -0.374f

    const v9, 0x3fe04189    # 1.752f

    const v4, -0x417be76d    # -0.258f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, -0x41408312    # -0.374f

    const v7, 0x3f7eb852    # 0.995f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, 0x3fa60419    # 1.297f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const p0, 0x407ad0e5    # 3.919f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const p0, -0x413a5e35    # -0.386f

    const v4, 0x4006978d    # 2.103f

    invoke-virtual {v3, p0, v4}, Ltxi;->g(FF)V

    const p0, -0x416d0e56    # -0.287f

    const v4, 0x3fc83127    # 1.564f

    invoke-virtual {v3, p0, v4}, Ltxi;->g(FF)V

    const p0, -0x3fb04189    # -3.246f

    invoke-virtual {v3, p0}, Ltxi;->e(F)V

    const p0, 0x4103eb85    # 8.245f

    invoke-virtual {v3, p0}, Ltxi;->n(F)V

    const/high16 v8, 0x41c00000    # 24.0f

    const v9, 0x4140b439    # 12.044f

    const v4, 0x419b2b02    # 19.396f

    const v5, 0x41b9e76d    # 23.238f

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, 0x41916e98    # 18.179f

    invoke-virtual/range {v3 .. v9}, Ltxi;->c(FFFFFF)V

    const/high16 v8, -0x3ec00000    # -12.0f

    const/high16 v9, -0x3ec00000    # -12.0f

    const/4 v4, 0x0

    const v5, -0x3f2bef9e    # -6.627f

    const v6, -0x3f541062    # -5.373f

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    new-instance p0, Lsyi;

    const/high16 v4, -0x3ec00000    # -12.0f

    const v5, 0x40abef9e    # 5.373f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v4, v5, v4, v6}, Lsyi;-><init>(FFFF)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x41119db2    # 9.101f

    const v9, 0x413a5a1d    # 11.647f

    const/4 v4, 0x0

    const v5, 0x40b41893    # 5.628f

    const v6, 0x4077ef9e    # 3.874f

    const v7, 0x4125999a    # 10.35f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/FacebookKt;->_Facebook:Lntb;

    return-object p0
.end method

.method public static synthetic getFacebook$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Facebook$annotations()V
    .registers 0

    return-void
.end method
