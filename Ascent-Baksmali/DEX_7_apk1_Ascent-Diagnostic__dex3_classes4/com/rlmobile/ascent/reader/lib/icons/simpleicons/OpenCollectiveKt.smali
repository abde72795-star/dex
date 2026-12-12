.class public final Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/OpenCollectiveKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_OpenCollective",
        "Lntb;",
        "get_OpenCollective$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;",
        "getOpenCollective",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;",
        "getOpenCollective$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V",
        "OpenCollective",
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
.field private static _OpenCollective:Lntb;


# direct methods
.method public static final getOpenCollective(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)Lntb;
    .registers 14

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/OpenCollectiveKt;->_OpenCollective:Lntb;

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

    const-string v1, "OpenCollective"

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

    new-instance p0, Lsyi;

    invoke-direct {p0, v4, v1, v1, v1}, Lsyi;-><init>(FFFF)V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x40dab021    # 6.834f

    const v9, -0x3ff75c29    # -2.135f

    const v4, 0x40228f5c    # 2.54f

    const v6, 0x409c9ba6    # 4.894f

    const v7, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    const p0, -0x3fb926e9    # -3.107f

    const v4, -0x3fb90625    # -3.109f

    invoke-virtual {v3, p0, v4}, Ltxi;->g(FF)V

    const/4 v8, 0x0

    const v9, -0x3ea7ced9    # -13.512f

    const v4, 0x40f6e148    # 7.715f

    const v5, 0x40f6e148    # 7.715f

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const p0, 0x4046d917    # 3.107f

    const v4, -0x3fb90625    # -3.109f

    invoke-virtual {v3, p0, v4}, Ltxi;->g(FF)V

    new-instance v5, Ldyi;

    const v6, 0x413f1687    # 11.943f

    const v7, 0x413f1687    # 11.943f

    const/4 v9, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v12}, Ldyi;-><init>(FFZZFFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ltxi;->b()V

    const p0, 0x41aeeb85    # 21.865f

    const v4, 0x40a54fdf    # 5.166f

    invoke-virtual {v3, p0, v4}, Ltxi;->h(FF)V

    const p0, 0x4046d917    # 3.107f

    const v4, -0x3fb90625    # -3.109f

    invoke-virtual {v3, v4, p0}, Ltxi;->g(FF)V

    new-instance v5, Ldyi;

    const v6, 0x40f570a4    # 7.67f

    const v7, 0x40f570a4    # 7.67f

    const/4 v9, 0x1

    const v11, 0x419db852    # 19.715f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct/range {v5 .. v12}, Ldyi;-><init>(FFZZFFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, -0x408a7efa    # -0.959f

    const v9, 0x406e872b    # 3.727f

    const v4, 0x40f5d2f2    # 7.682f

    const v5, 0x40f5d2f2    # 7.682f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Ltxi;->a(FFZZFF)V

    const p0, 0x4046f9db    # 3.109f

    const v4, 0x4046d917    # 3.107f

    invoke-virtual {v3, p0, v4}, Ltxi;->g(FF)V

    new-instance v5, Ldyi;

    const v6, 0x413f1687    # 11.943f

    const v7, 0x413f1687    # 11.943f

    const/4 v9, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v12}, Ldyi;-><init>(FFZZFFF)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, -0x3ff75c29    # -2.135f

    const v9, -0x3f254fdf    # -6.834f

    const/4 v4, 0x0

    const v5, -0x3fdd70a4    # -2.54f

    const v6, -0x40b5c28f    # -0.79f

    const v7, -0x3f63645a    # -4.894f

    invoke-virtual/range {v3 .. v9}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v3}, Ltxi;->b()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/OpenCollectiveKt;->_OpenCollective:Lntb;

    return-object p0
.end method

.method public static synthetic getOpenCollective$annotations(Lcom/rlmobile/ascent/reader/lib/icons/simpleicons/SimpleIcons;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_OpenCollective$annotations()V
    .registers 0

    return-void
.end method
