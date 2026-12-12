.class public final Lgn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzm;

.field public b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzfw;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/zzbmk;

.field public i:Lcom/google/android/gms/ads/internal/client/zzx;

.field public j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public l:La200;

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzbst;

.field public final o:Lum20;

.field public p:Z

.field public q:Z

.field public r:Lx120;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Li600;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lgn20;->m:I

    new-instance v0, Lum20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-byte v1, v0, Lum20;->a:B

    iput-object v0, p0, Lgn20;->o:Lum20;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgn20;->p:Z

    iput-boolean v0, p0, Lgn20;->q:Z

    iput-boolean v0, p0, Lgn20;->s:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lgn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v0, p0, Lgn20;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Lhn20;
    .registers 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lgn20;->c:Ljava/lang/String;

    iget-object v2, v0, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v3, v0, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v4, Lhn20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v1, v4, Lhn20;->g:Ljava/lang/String;

    iget-object v1, v0, Lgn20;->x:Li600;

    iput-object v1, v4, Lhn20;->x:Li600;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->E:Landroid/os/Bundle;

    iput-object v1, v4, Lhn20;->e:Landroid/os/Bundle;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzm;

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->c:I

    iget-wide v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->d:J

    iget-object v9, v3, Lcom/google/android/gms/ads/internal/client/zzm;->e:Landroid/os/Bundle;

    iget v10, v3, Lcom/google/android/gms/ads/internal/client/zzm;->f:I

    iget-object v11, v3, Lcom/google/android/gms/ads/internal/client/zzm;->g:Ljava/util/List;

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    iget v13, v3, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    iget-boolean v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->j:Z

    const/4 v14, 0x0

    if-nez v1, :cond_32

    iget-boolean v1, v0, Lgn20;->e:Z

    if-eqz v1, :cond_35

    :cond_32
    move v1, v14

    const/4 v14, 0x1

    goto :goto_36

    :cond_35
    move v1, v14

    :goto_36
    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzm;->k:Ljava/lang/String;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->l:Lcom/google/android/gms/ads/internal/client/zzft;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/location/Location;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->p:Landroid/os/Bundle;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->s:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->t:Z

    move/from16 v24, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    move-object/from16 v25, v1

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    move/from16 v26, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->w:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/util/List;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzm;->y:I

    invoke-static {v3}, Lnm60;->u(I)I

    move-result v29

    iget-object v3, v0, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->z:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->A:I

    move/from16 v32, v1

    move-object/from16 v31, v2

    iget-wide v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->B:J

    move-wide/from16 v33, v1

    iget-wide v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->C:J

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzm;->D:I

    move/from16 v36, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v31

    move/from16 v31, v32

    move-wide/from16 v32, v33

    move-wide/from16 v34, v1

    const/4 v1, 0x0

    invoke-direct/range {v5 .. v36}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iput-object v5, v4, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v0, Lgn20;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    const/4 v3, 0x0

    if-eqz v2, :cond_9c

    goto :goto_a4

    :cond_9c
    iget-object v2, v0, Lgn20;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    if-eqz v2, :cond_a3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbmk;->h:Lcom/google/android/gms/ads/internal/client/zzfw;

    goto :goto_a4

    :cond_a3
    move-object v2, v3

    :goto_a4
    iput-object v2, v4, Lhn20;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    iget-object v2, v0, Lgn20;->f:Ljava/util/ArrayList;

    iput-object v2, v4, Lhn20;->h:Ljava/util/ArrayList;

    iget-object v6, v0, Lgn20;->g:Ljava/util/ArrayList;

    iput-object v6, v4, Lhn20;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_b1

    goto :goto_d0

    :cond_b1
    iget-object v2, v0, Lgn20;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    if-nez v2, :cond_cf

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbmk;

    new-instance v6, Ldmg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, Ldmg;->a:Z

    const/4 v7, -0x1

    iput v7, v6, Ldmg;->b:I

    iput v1, v6, Ldmg;->c:I

    iput-boolean v1, v6, Ldmg;->d:Z

    const/4 v7, 0x1

    iput v7, v6, Ldmg;->e:I

    iput-object v3, v6, Ldmg;->f:Liwt;

    iput-boolean v1, v6, Ldmg;->g:Z

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzbmk;-><init>(Ldmg;)V

    :cond_cf
    move-object v3, v2

    :goto_d0
    iput-object v3, v4, Lhn20;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    iget-object v1, v0, Lgn20;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-object v1, v4, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget v1, v0, Lgn20;->m:I

    iput v1, v4, Lhn20;->l:I

    iget-object v1, v0, Lgn20;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iput-object v1, v4, Lhn20;->m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    iget-object v1, v0, Lgn20;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iput-object v1, v4, Lhn20;->n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-object v1, v0, Lgn20;->l:La200;

    iput-object v1, v4, Lhn20;->o:La200;

    iget-object v1, v0, Lgn20;->n:Lcom/google/android/gms/internal/ads/zzbst;

    iput-object v1, v4, Lhn20;->b:Lcom/google/android/gms/internal/ads/zzbst;

    new-instance v1, Lvm20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lgn20;->o:Lum20;

    iget-byte v2, v2, Lum20;->a:B

    iput-byte v2, v1, Lvm20;->a:B

    iput-object v1, v4, Lhn20;->p:Lvm20;

    iget-boolean v1, v0, Lgn20;->p:Z

    iput-boolean v1, v4, Lhn20;->q:Z

    iget-boolean v1, v0, Lgn20;->q:Z

    iput-boolean v1, v4, Lhn20;->r:Z

    iget-object v1, v0, Lgn20;->r:Lx120;

    iput-object v1, v4, Lhn20;->c:Lx120;

    iget-boolean v1, v0, Lgn20;->s:Z

    iput-boolean v1, v4, Lhn20;->s:Z

    iget-object v1, v0, Lgn20;->t:Landroid/os/Bundle;

    iput-object v1, v4, Lhn20;->t:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    iget-wide v5, v5, Lcom/google/android/gms/ads/internal/client/zzm;->C:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_11b

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_118
    iput-object v1, v4, Lhn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_11e

    :cond_11b
    iget-object v1, v0, Lgn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_118

    :goto_11e
    iget-boolean v1, v0, Lgn20;->v:Z

    iput-boolean v1, v4, Lhn20;->v:Z

    iget-object v0, v0, Lgn20;->w:Lorg/json/JSONArray;

    iput-object v0, v4, Lhn20;->w:Lorg/json/JSONArray;

    return-object v4
.end method
