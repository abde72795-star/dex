.class public final synthetic Lx200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lw400;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Losy;

.field public final synthetic i:Lm6z;

.field public final synthetic j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic k:Lrw50;

.field public final synthetic l:Laww;

.field public final synthetic m:Lp1z;

.field public final synthetic n:Lpm20;

.field public final synthetic o:Lsm20;

.field public final synthetic p:Lqn20;

.field public final synthetic q:Ltf10;

.field public final synthetic r:Lms10;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lw400;Ljava/lang/String;ZZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lrw50;Laww;Lp1z;Lpm20;Lsm20;Lqn20;Ltf10;Lms10;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx200;->c:Landroid/content/Context;

    iput-object p2, p0, Lx200;->d:Lw400;

    iput-object p3, p0, Lx200;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lx200;->f:Z

    iput-boolean p5, p0, Lx200;->g:Z

    iput-object p6, p0, Lx200;->h:Losy;

    iput-object p7, p0, Lx200;->i:Lm6z;

    iput-object p8, p0, Lx200;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, Lx200;->k:Lrw50;

    iput-object p10, p0, Lx200;->l:Laww;

    iput-object p11, p0, Lx200;->m:Lp1z;

    iput-object p12, p0, Lx200;->n:Lpm20;

    iput-object p13, p0, Lx200;->o:Lsm20;

    iput-object p14, p0, Lx200;->p:Lqn20;

    iput-object p15, p0, Lx200;->q:Ltf10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx200;->r:Lms10;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lx200;->d:Lw400;

    iget-object v3, v0, Lx200;->e:Ljava/lang/String;

    iget-boolean v4, v0, Lx200;->f:Z

    iget-boolean v14, v0, Lx200;->g:Z

    iget-object v15, v0, Lx200;->r:Lms10;

    iget-object v1, v0, Lx200;->q:Ltf10;

    iget-object v8, v0, Lx200;->k:Lrw50;

    iget-object v9, v0, Lx200;->l:Laww;

    iget-object v10, v0, Lx200;->m:Lp1z;

    iget-object v11, v0, Lx200;->n:Lpm20;

    iget-object v12, v0, Lx200;->o:Lsm20;

    iget-object v13, v0, Lx200;->p:Lqn20;

    iget-object v5, v0, Lx200;->h:Losy;

    iget-object v6, v0, Lx200;->i:Lm6z;

    iget-object v7, v0, Lx200;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lx200;->c:Landroid/content/Context;

    const/16 v16, 0x108

    :try_start_24
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move/from16 v16, v14

    new-instance v14, Ln300;

    sget v17, Lu300;->e0:I

    move-object/from16 v17, v1

    new-instance v1, Lp400;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lp400;->setBaseContext(Landroid/content/Context;)V

    new-instance v0, Lu300;

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v13}, Lu300;-><init>(Lp400;Lw400;Ljava/lang/String;ZLosy;Lm6z;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lrw50;Laww;Lp1z;Lpm20;Lsm20;Lqn20;)V

    invoke-direct {v14, v0, v15}, Ln300;-><init>(Lu300;Ltf10;)V

    iget-object v0, v14, Ln300;->c:Lu300;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->f:Lu570;

    move/from16 v2, v16

    move-object/from16 v3, v18

    invoke-virtual {v1, v14, v10, v2, v3}, Lu570;->b(Ln300;Lp1z;ZLms10;)Li400;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu300;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v1, Ll200;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object v14, v1, Ll200;->a:Ln300;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_5e
    .catchall {:try_start_24 .. :try_end_5e} :catchall_62

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v14

    :catchall_62
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
