.class public final Lyads/xk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/p14;

.field public final b:Lyads/zi4;

.field public final c:Lyads/gk3;

.field public final d:Lyads/q14;

.field public final e:Lyads/a14;

.field public final f:Lyads/kq4;

.field public final g:Lyads/vf0;

.field public final h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/p14;Lyads/zi4;Lyads/gk3;Lyads/pk3;Lyads/q14;Lyads/a14;Lyads/kq4;Lyads/vf0;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xk;->a:Lyads/p14;

    iput-object p2, p0, Lyads/xk;->b:Lyads/zi4;

    iput-object p3, p0, Lyads/xk;->c:Lyads/gk3;

    iput-object p5, p0, Lyads/xk;->d:Lyads/q14;

    iput-object p6, p0, Lyads/xk;->e:Lyads/a14;

    iput-object p7, p0, Lyads/xk;->f:Lyads/kq4;

    iput-object p8, p0, Lyads/xk;->g:Lyads/vf0;

    iput-object p9, p0, Lyads/xk;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/hg3;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    new-instance v3, Lyads/au2;

    iget-object v4, v0, Lyads/xk;->b:Lyads/zi4;

    iget-object v5, v0, Lyads/xk;->a:Lyads/p14;

    iget-object v6, v0, Lyads/xk;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v1, v4, v5, v6}, Lyads/au2;-><init>(Landroid/widget/ImageView;Lyads/zi4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_14

    :cond_13
    move-object v3, v2

    :goto_14
    if-eqz p2, :cond_4a

    iget-object v1, v0, Lyads/xk;->c:Lyads/gk3;

    iget-object v7, v0, Lyads/xk;->b:Lyads/zi4;

    iget-object v10, v0, Lyads/xk;->d:Lyads/q14;

    iget-object v11, v0, Lyads/xk;->e:Lyads/a14;

    iget-object v0, v0, Lyads/xk;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lyads/gk3;->a:Lyads/jl;

    iget-object v4, v4, Lyads/jl;->a:Ljava/util/LinkedHashMap;

    const-string v5, "media"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lyads/bk3;

    if-eqz v5, :cond_32

    check-cast v4, Lyads/bk3;

    move-object v15, v4

    goto :goto_33

    :cond_32
    move-object v15, v2

    :goto_33
    iget-object v4, v1, Lyads/gk3;->d:Lyads/hk3;

    iget-object v6, v1, Lyads/gk3;->b:Lyads/m4;

    iget-object v8, v1, Lyads/gk3;->g:Lyads/o56;

    iget-object v9, v1, Lyads/gk3;->c:Lyads/uu2;

    iget-object v12, v1, Lyads/gk3;->e:Lyads/f34;

    iget-object v13, v1, Lyads/gk3;->f:Lyads/nk3;

    iget-object v14, v1, Lyads/gk3;->h:Lyads/w35;

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    invoke-interface/range {v4 .. v16}, Lyads/hk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/m4;Lyads/zi4;Lyads/o56;Lyads/uu2;Lyads/q14;Lyads/a14;Lyads/f34;Lyads/nk3;Lyads/w35;Lyads/bk3;Lkotlinx/coroutines/CoroutineScope;)Lyads/fk3;

    move-result-object v0

    goto :goto_4b

    :cond_4a
    move-object v0, v2

    :goto_4b
    if-nez v3, :cond_51

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    return-object v2

    :cond_51
    :goto_51
    new-instance v1, Lyads/hg3;

    invoke-direct {v1, v3, v0}, Lyads/hg3;-><init>(Lyads/au2;Lyads/fk3;)V

    return-object v1
.end method
