.class public final Lcom/monetization/ads/mediation/interstitial/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd2;


# instance fields
.field public final a:Lyads/n8;

.field public final b:Lyads/bl3;

.field public final c:Lcom/monetization/ads/mediation/interstitial/b;

.field public final d:Lyads/tk3;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public f:Lcom/monetization/ads/mediation/interstitial/a;

.field public g:Lyads/np3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;Lyads/m4;Lyads/kq4;Lyads/h6;Lyads/vl3;Lyads/n8;Lyads/bl3;Lcom/monetization/ads/mediation/interstitial/b;Lyads/md2;Lyads/q9;)V
    .registers 26

    move-object/from16 v7, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/n8;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/bl3;

    move-object/from16 v8, p11

    iput-object v8, p0, Lcom/monetization/ads/mediation/interstitial/c;->c:Lcom/monetization/ads/mediation/interstitial/b;

    new-instance v9, Lyads/ol3;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct {v9, p1, v10, v7, v11}, Lyads/ol3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V

    new-instance v8, Lyads/cl3;

    iget-object v0, v7, Lyads/q9;->n:Lyads/mn3;

    iget-object v0, v0, Lyads/mn3;->c:Ljava/util/ArrayList;

    new-instance v2, Lyads/jl3;

    new-instance v3, Lyads/il3;

    invoke-direct {v3, p1, v9}, Lyads/il3;-><init>(Landroid/content/Context;Lyads/ol3;)V

    invoke-direct {v2, v3}, Lyads/jl3;-><init>(Lyads/il3;)V

    const-class v3, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    move-object/from16 v4, p8

    invoke-direct {v8, v3, v0, v4, v2}, Lyads/cl3;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lyads/t62;Lyads/jl3;)V

    new-instance v0, Lyads/ac4;

    iget-object v2, v7, Lyads/q9;->n:Lyads/mn3;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v6}, Lyads/ac4;-><init>(Lyads/lr;Lyads/mn3;Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;)V

    new-instance v1, Lyads/tk3;

    move-object/from16 v5, p7

    move-object/from16 v6, p11

    move-object v4, v7

    move-object v7, v9

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v10, p4

    move-object v9, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lyads/tk3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/s9;Lyads/h6;Lyads/al3;Lyads/ol3;Lyads/cl3;Lyads/ac4;Lyads/wy4;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lyads/tk3;

    new-instance v0, Lghv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p12

    iput-object v1, v0, Lghv;->c:Lyads/md2;

    iput-object p0, v0, Lghv;->d:Lcom/monetization/ads/mediation/interstitial/c;

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/interstitial/c;Lyads/np3;)Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;
    .registers 4

    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/monetization/ads/mediation/interstitial/a;

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c;->g:Lyads/np3;

    iput-object v1, p0, Lcom/monetization/ads/mediation/interstitial/c;->f:Lcom/monetization/ads/mediation/interstitial/a;

    check-cast v0, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    return-object v0
.end method

.method public static final a(Lyads/md2;Lcom/monetization/ads/mediation/interstitial/c;Lyads/np3;)Lcom/monetization/ads/mediation/interstitial/a;
    .registers 5

    new-instance v0, Lcom/monetization/ads/mediation/interstitial/a;

    iget-object v1, p1, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/n8;

    iget-object p1, p1, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/bl3;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lyads/md2;Lyads/n8;Lyads/bl3;Lyads/np3;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/s9;Lyads/ld2;)Ljava/lang/Object;
    .registers 4

    iget-object p2, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lyads/tk3;

    new-instance p3, Lmhv;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lmhv;->c:Lcom/monetization/ads/mediation/interstitial/c;

    iget-object p0, p2, Lyads/tk3;->a:Lyads/up3;

    invoke-virtual {p0, p1, p3}, Lyads/up3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/xd2;Landroid/app/Activity;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lyads/b73;

    :try_start_2
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c;->c:Lcom/monetization/ads/mediation/interstitial/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_22

    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/c;->g:Lyads/np3;

    if-eqz p0, :cond_22

    iget-object v0, p0, Lyads/np3;->c:Lyads/up3;

    iget-object v0, v0, Lyads/up3;->f:Lyads/yk3;

    iget-object p0, p0, Lyads/np3;->a:Lyads/sk3;

    invoke-virtual {v0, p0, p2}, Lyads/yk3;->a(Lyads/sk3;Ljava/lang/Throwable;)V

    :cond_22
    return-object p1
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/bl3;

    invoke-virtual {v0}, Lyads/bl3;->a()V

    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/n8;

    invoke-virtual {v0}, Lyads/n8;->b()V

    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lyads/tk3;

    iget-object p0, p0, Lyads/tk3;->a:Lyads/up3;

    iget-object v0, p0, Lyads/up3;->i:Lyads/sk3;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Lyads/up3;->a(Lyads/sk3;)V

    :cond_15
    return-void
.end method
