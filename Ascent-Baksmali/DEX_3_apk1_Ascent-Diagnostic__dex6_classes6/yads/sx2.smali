.class public final Lyads/sx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;
.implements Lyads/qd2;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lyads/d3;

.field public final e:Lyads/r2;

.field public final f:Lyads/o2;

.field public final g:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/ux2;Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;Lyads/r2;Lyads/o2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sx2;->a:Lyads/ux2;

    iput-object p2, p0, Lyads/sx2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p3, p0, Lyads/sx2;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lyads/sx2;->d:Lyads/d3;

    iput-object p5, p0, Lyads/sx2;->e:Lyads/r2;

    iput-object p6, p0, Lyads/sx2;->f:Lyads/o2;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/sx2;->g:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/sx2;)Lyads/mb0;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->d:Lyads/d3;

    invoke-virtual {p0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object p0

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    new-instance v1, Lyads/b14;

    new-instance v2, Lyads/td2;

    invoke-direct {v2, p0}, Lyads/td2;-><init>(Lyads/jy4;)V

    invoke-direct {v1, v0, v2}, Lyads/b14;-><init>(Lyads/d3;Lyads/td2;)V

    return-object v1
.end method

.method public static final b(Lyads/sx2;)Lyads/a64;
    .registers 2

    iget-object p0, p0, Lyads/sx2;->a:Lyads/ux2;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    sget-object v0, Lyads/a64;->j:Lyads/x54;

    invoke-virtual {v0, p0}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyads/sx2;)Lyads/xa3;
    .registers 2

    iget-object p0, p0, Lyads/sx2;->a:Lyads/ux2;

    new-instance v0, Lyads/xa3;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/xa3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final d(Lyads/sx2;)Lyads/w2;
    .registers 37

    move-object/from16 v0, p0

    new-instance v1, Lyads/w2;

    move-object v2, v1

    iget-object v1, v0, Lyads/sx2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    move-object v3, v2

    iget-object v2, v0, Lyads/sx2;->c:Landroid/widget/RelativeLayout;

    move-object v4, v3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v5, v0, Lyads/sx2;->f:Lyads/o2;

    move-object v6, v4

    iget-object v4, v5, Lyads/o2;->e:Lyads/oy3;

    iget-object v7, v5, Lyads/o2;->a:Lyads/s9;

    move-object v8, v6

    iget-object v6, v0, Lyads/sx2;->d:Lyads/d3;

    iget-object v5, v5, Lyads/o2;->b:Lyads/m4;

    iget-object v5, v5, Lyads/m4;->a:Lyads/pa0;

    invoke-virtual {v0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object v9

    invoke-interface {v9}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v9

    move-object v10, v8

    move-object v8, v9

    new-instance v9, Lyads/id2;

    invoke-virtual {v0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object v11

    invoke-direct {v9, v11}, Lyads/id2;-><init>(Lyads/wy4;)V

    iget-object v11, v0, Lyads/sx2;->f:Lyads/o2;

    iget-object v12, v11, Lyads/o2;->b:Lyads/m4;

    iget-object v12, v12, Lyads/m4;->a:Lyads/pa0;

    move-object v13, v10

    new-instance v10, Lyads/kd2;

    invoke-direct {v10, v12}, Lyads/kd2;-><init>(Lyads/pa0;)V

    new-instance v14, Lyads/de2;

    iget-object v15, v0, Lyads/sx2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object v12, v11, Lyads/o2;->a:Lyads/s9;

    iget-object v11, v11, Lyads/o2;->e:Lyads/oy3;

    move-object/from16 v24, v1

    iget-object v1, v0, Lyads/sx2;->c:Landroid/widget/RelativeLayout;

    new-instance v19, Lyads/i93;

    move-object/from16 v16, v15

    move-object/from16 v15, v19

    invoke-virtual {v0}, Lyads/sx2;->b()Lyads/mb0;

    move-result-object v19

    move-object/from16 v25, v1

    iget-object v1, v0, Lyads/sx2;->e:Lyads/r2;

    move-object/from16 v20, v1

    new-instance v1, Lqdw;

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object v0, v1, Lqdw;->d:Lyads/sx2;

    new-instance v22, Lyads/j93;

    invoke-direct/range {v22 .. v22}, Lyads/j93;-><init>()V

    new-instance v2, Lyads/fa3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lyads/sx2;->a:Lyads/ux2;

    invoke-virtual {v1}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v1

    move-object/from16 v27, v3

    new-instance v3, Lyads/qa3;

    move-object/from16 v28, v4

    invoke-virtual {v0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object v4

    new-instance v29, Lyads/oa3;

    move-object/from16 v35, v5

    iget-object v5, v0, Lyads/sx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object v31

    invoke-virtual {v0}, Lyads/sx2;->d()Lyads/xa3;

    move-result-object v32

    move-object/from16 v30, v5

    iget-object v5, v0, Lyads/sx2;->a:Lyads/ux2;

    invoke-virtual {v5}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v33

    iget-object v5, v0, Lyads/sx2;->a:Lyads/ux2;

    iget-object v5, v5, Lyads/ux2;->c:Landroid/content/Context;

    invoke-static {v5}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v34

    invoke-direct/range {v29 .. v34}, Lyads/oa3;-><init>(Landroid/content/Context;Lyads/wy4;Lyads/xa3;Lyads/kq4;Lyads/m54;)V

    move-object/from16 v5, v29

    move-object/from16 v29, v6

    invoke-virtual {v0}, Lyads/sx2;->d()Lyads/xa3;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lyads/qa3;-><init>(Lyads/wy4;Lyads/oa3;Lyads/xa3;)V

    invoke-direct {v2, v1, v3}, Lyads/fa3;-><init>(Lyads/kq4;Lyads/qa3;)V

    move-object/from16 v23, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v23}, Lyads/i93;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/mb0;Lyads/r2;Lkotlin/jvm/functions/Function0;Lyads/j93;Lyads/fa3;)V

    invoke-virtual {v0}, Lyads/sx2;->b()Lyads/mb0;

    move-result-object v20

    iget-object v1, v0, Lyads/sx2;->d:Lyads/d3;

    invoke-virtual {v0}, Lyads/sx2;->f()Lyads/ku4;

    move-result-object v2

    new-instance v3, Lyads/mt4;

    invoke-direct {v3, v1, v2}, Lyads/mt4;-><init>(Lyads/d3;Lyads/ku4;)V

    iget-object v0, v0, Lyads/sx2;->d:Lyads/d3;

    invoke-static {v0}, Lyads/qd2;->a(Lyads/d3;)Lyads/j90;

    move-result-object v22

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v25

    invoke-direct/range {v14 .. v22}, Lyads/de2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Landroid/widget/RelativeLayout;Lyads/i93;Lyads/mb0;Lyads/g3;Lyads/j90;)V

    move-object v5, v7

    move-object v0, v13

    move-object v11, v14

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v35

    invoke-direct/range {v0 .. v11}, Lyads/w2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/oy3;Lyads/s9;Lyads/d3;Lyads/pa0;Lyads/jy4;Lyads/id2;Lyads/kd2;Lyads/de2;)V

    return-object v0
.end method

.method public static final e(Lyads/sx2;)Lyads/es0;
    .registers 12

    invoke-virtual {p0}, Lyads/sx2;->f()Lyads/ku4;

    move-result-object v0

    iget-object v1, p0, Lyads/sx2;->f:Lyads/o2;

    iget-object v2, v1, Lyads/o2;->a:Lyads/s9;

    iget-object v3, p0, Lyads/sx2;->e:Lyads/r2;

    iget-object v5, v1, Lyads/o2;->b:Lyads/m4;

    iget-object v7, p0, Lyads/sx2;->d:Lyads/d3;

    iget-object v4, p0, Lyads/sx2;->a:Lyads/ux2;

    invoke-virtual {v4}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v6

    new-instance v9, Lyads/x41;

    iget-object v4, p0, Lyads/sx2;->a:Lyads/ux2;

    invoke-virtual {v4}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v4

    new-instance v8, Lyads/s75;

    invoke-virtual {p0}, Lyads/sx2;->c()Lyads/wb1;

    move-result-object v10

    invoke-direct {v8, v10}, Lyads/s75;-><init>(Lyads/wb1;)V

    invoke-virtual {p0}, Lyads/sx2;->c()Lyads/wb1;

    move-result-object v10

    invoke-direct {v9, v4, v8, v10}, Lyads/x41;-><init>(Lyads/kq4;Lyads/s75;Lyads/wb1;)V

    new-instance v10, Lyads/wf1;

    invoke-virtual {p0}, Lyads/sx2;->g()Lyads/wy4;

    move-result-object p0

    invoke-direct {v10, p0}, Lyads/wf1;-><init>(Lyads/wy4;)V

    new-instance v4, Lyads/qu4;

    iget v8, v1, Lyads/o2;->f:I

    invoke-direct/range {v4 .. v10}, Lyads/qu4;-><init>(Lyads/m4;Lyads/kq4;Lyads/d3;ILyads/x41;Lyads/wf1;)V

    new-instance p0, Lyads/yu4;

    invoke-direct {p0, v0, v2, v3, v4}, Lyads/yu4;-><init>(Lyads/ku4;Lyads/s9;Lyads/r2;Lyads/qu4;)V

    return-object p0
.end method

.method public static final f(Lyads/sx2;)Lyads/ku4;
    .registers 9

    iget-object v0, p0, Lyads/sx2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object v1, p0, Lyads/sx2;->f:Lyads/o2;

    iget-object v1, v1, Lyads/o2;->e:Lyads/oy3;

    iget-object v2, p0, Lyads/sx2;->d:Lyads/d3;

    invoke-static {v2}, Lyads/qd2;->a(Lyads/d3;)Lyads/j90;

    move-result-object v2

    iget-object v3, p0, Lyads/sx2;->a:Lyads/ux2;

    invoke-virtual {v3}, Lyads/ux2;->f()Lyads/kq4;

    move-result-object v3

    invoke-virtual {p0}, Lyads/sx2;->c()Lyads/wb1;

    move-result-object v4

    new-instance v5, Lyads/jf1;

    new-instance v6, Lyads/nf1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Lyads/nf1;-><init>(Lyads/tb1;Lyads/df1;Lyads/re1;)V

    invoke-direct {v5, v1, v2, v3, v6}, Lyads/jf1;-><init>(Lyads/oy3;Lyads/j90;Lyads/kq4;Lyads/nf1;)V

    iget-object p0, p0, Lyads/sx2;->d:Lyads/d3;

    invoke-static {p0}, Lyads/qd2;->a(Lyads/d3;)Lyads/j90;

    move-result-object p0

    new-instance v1, Lyads/ku4;

    invoke-direct {v1, v0, v5, p0}, Lyads/ku4;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/jf1;Lyads/j90;)V

    return-object v1
.end method

.method public static final g(Lyads/sx2;)Lyads/wy4;
    .registers 2

    iget-object p0, p0, Lyads/sx2;->a:Lyads/ux2;

    new-instance v0, Lyads/y05;

    iget-object p0, p0, Lyads/ux2;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lyads/mb0;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->g:Lyads/o93;

    new-instance v1, Lqdw;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object p0, v1, Lqdw;->d:Lyads/sx2;

    const-string p0, "com.monetization.ads.nativeads.CoreNativeAdEventListener"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mb0;

    return-object p0
.end method

.method public final c()Lyads/wb1;
    .registers 5

    new-instance v0, Lyads/wb1;

    iget-object v1, p0, Lyads/sx2;->a:Lyads/ux2;

    iget-object v1, v1, Lyads/ux2;->a:Lyads/tx2;

    invoke-virtual {v1}, Lyads/tx2;->q()Lyads/sd3;

    move-result-object v1

    new-instance v2, Lqdw;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lqdw;-><init>(B)V

    iput-object p0, v2, Lqdw;->d:Lyads/sx2;

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/wb1;-><init>(Lyads/sd3;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public final d()Lyads/xa3;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->a:Lyads/ux2;

    iget-object v0, v0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lqdw;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object p0, v1, Lqdw;->d:Lyads/sx2;

    const-string p0, "com.monetization.ads.base.webview.lightbundle.script.LightBundleScriptStorage"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xa3;

    return-object p0
.end method

.method public final e()Lyads/w2;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->g:Lyads/o93;

    new-instance v1, Lqdw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object p0, v1, Lqdw;->d:Lyads/sx2;

    const-string p0, "com.monetization.ads.fullscreen.AdActivityNativeFullscreenPresentController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w2;

    return-object p0
.end method

.method public final f()Lyads/ku4;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->g:Lyads/o93;

    new-instance v1, Lqdw;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object p0, v1, Lqdw;->d:Lyads/sx2;

    const-string p0, "com.monetization.ads.rewarded.template.design.close.RewardedCloseVerificationController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ku4;

    return-object p0
.end method

.method public final g()Lyads/wy4;
    .registers 4

    iget-object v0, p0, Lyads/sx2;->a:Lyads/ux2;

    iget-object v0, v0, Lyads/ux2;->d:Lyads/o93;

    new-instance v1, Lqdw;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqdw;-><init>(B)V

    iput-object p0, v1, Lqdw;->d:Lyads/sx2;

    const-string p0, "com.monetization.ads.core.configuration.SdkConfigurationProvider"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wy4;

    return-object p0
.end method
