.class public final Lyads/fm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ev3;

.field public final c:Lyads/dv3;

.field public final d:Lyads/wy4;

.field public final e:Lyads/m4;

.field public final f:Lyads/kq4;

.field public final g:Lyads/h6;

.field public final h:Lyads/vl3;

.field public final i:Lyads/n8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;Lyads/m4;Lyads/kq4;Lyads/h6;Lyads/vl3;Lyads/n8;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fm3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/fm3;->b:Lyads/ev3;

    iput-object p3, p0, Lyads/fm3;->c:Lyads/dv3;

    iput-object p4, p0, Lyads/fm3;->d:Lyads/wy4;

    iput-object p5, p0, Lyads/fm3;->e:Lyads/m4;

    iput-object p6, p0, Lyads/fm3;->f:Lyads/kq4;

    iput-object p7, p0, Lyads/fm3;->g:Lyads/h6;

    iput-object p8, p0, Lyads/fm3;->h:Lyads/vl3;

    iput-object p9, p0, Lyads/fm3;->i:Lyads/n8;

    return-void
.end method

.method public static final a(Lyads/fm3;Lyads/q9;Lyads/zx3;Lyads/np3;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;
    .registers 12

    new-instance v0, Lyads/yz3;

    iget-object v1, p0, Lyads/fm3;->a:Landroid/content/Context;

    iget-object v3, p0, Lyads/fm3;->e:Lyads/m4;

    iget-object v4, p0, Lyads/fm3;->f:Lyads/kq4;

    iget-object v6, p0, Lyads/fm3;->i:Lyads/n8;

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lyads/yz3;-><init>(Landroid/content/Context;Lyads/q9;Lyads/m4;Lyads/kq4;Lyads/zx3;Lyads/n8;Lyads/np3;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/q9;Lyads/zx3;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v5, Lyads/ol3;

    iget-object v2, v0, Lyads/fm3;->a:Landroid/content/Context;

    iget-object v3, v0, Lyads/fm3;->e:Lyads/m4;

    iget-object v4, v0, Lyads/fm3;->f:Lyads/kq4;

    invoke-direct {v5, v2, v3, v1, v4}, Lyads/ol3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V

    new-instance v12, Lyads/cl3;

    iget-object v2, v1, Lyads/q9;->n:Lyads/mn3;

    iget-object v2, v2, Lyads/mn3;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lyads/fm3;->h:Lyads/vl3;

    new-instance v4, Lyads/jl3;

    new-instance v6, Lyads/il3;

    iget-object v7, v0, Lyads/fm3;->a:Landroid/content/Context;

    invoke-direct {v6, v7, v5}, Lyads/il3;-><init>(Landroid/content/Context;Lyads/ol3;)V

    invoke-direct {v4, v6}, Lyads/jl3;-><init>(Lyads/il3;)V

    const-class v6, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-direct {v12, v6, v2, v3, v4}, Lyads/cl3;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lyads/t62;Lyads/jl3;)V

    iget-object v9, v0, Lyads/fm3;->a:Landroid/content/Context;

    iget-object v3, v0, Lyads/fm3;->e:Lyads/m4;

    move-object v10, v9

    iget-object v9, v0, Lyads/fm3;->f:Lyads/kq4;

    move-object v11, v10

    iget-object v10, v0, Lyads/fm3;->g:Lyads/h6;

    move-object v13, v11

    new-instance v11, Lyads/dm3;

    invoke-direct {v11}, Lyads/dm3;-><init>()V

    iget-object v14, v0, Lyads/fm3;->d:Lyads/wy4;

    new-instance v15, Lyads/ac4;

    iget-object v2, v1, Lyads/q9;->n:Lyads/mn3;

    iget-object v4, v0, Lyads/fm3;->a:Landroid/content/Context;

    iget-object v6, v0, Lyads/fm3;->b:Lyads/ev3;

    iget-object v7, v0, Lyads/fm3;->c:Lyads/dv3;

    iget-object v8, v0, Lyads/fm3;->d:Lyads/wy4;

    move-object/from16 v16, p3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lyads/ac4;-><init>(Lyads/lr;Lyads/mn3;Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;)V

    new-instance v8, Lyads/kl3;

    invoke-direct {v8}, Lyads/kl3;-><init>()V

    move-object/from16 v16, v13

    move-object v13, v15

    new-instance v15, Lyads/sb;

    invoke-direct {v15}, Lyads/sb;-><init>()V

    new-instance v7, Lyads/r60;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-direct {v7, v2, v4}, Lyads/r60;-><init>(Lyads/qs4;I)V

    new-instance v6, Lyads/sa;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_73

    move-object/from16 v2, v16

    :cond_73
    invoke-direct {v6, v2, v3, v9}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    new-instance v2, Lyads/yk3;

    sget-object v4, Lyads/us4;->j:Lyads/us4;

    invoke-static {v1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lyads/yk3;-><init>(Lyads/m4;Lyads/us4;Lyads/ol3;Lyads/sa;Lyads/r60;Lyads/kl3;)V

    new-instance v6, Lyads/up3;

    move-object v8, v3

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-direct/range {v6 .. v16}, Lyads/up3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/h6;Lyads/al3;Lyads/cl3;Lyads/ac4;Lyads/yk3;Lyads/sb;Lyads/wy4;)V

    new-instance v2, Lznv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lznv;->c:Lyads/fm3;

    iput-object v1, v2, Lznv;->d:Lyads/q9;

    move-object/from16 v0, p3

    iput-object v0, v2, Lznv;->e:Lyads/zx3;

    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v2}, Lyads/up3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
