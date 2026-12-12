.class public final Lryz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final d:Lm5z;

.field public final e:Lp5z;

.field public final f:Llxy;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lsxz;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->e:Ljava/util/Random;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget-object v1, La5z;->re:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, Lryz;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lp5z;Lm5z;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzvy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lzvy;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lzvy;->b:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lzvy;->c:Ljava/util/ArrayList;

    const-wide/16 v1, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "min_1"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-string v5, "1_5"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-string v5, "5_10"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    const-string v5, "10_20"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    const-string v5, "20_30"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-string v5, "30_max"

    invoke-virtual/range {v0 .. v5}, Lzvy;->a(DDLjava/lang/String;)V

    new-instance v0, Llxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v0, Llxy;->a:[Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_71
    if-ge v5, v2, :cond_82

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    aput-wide v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :cond_82
    iput-object v3, v0, Llxy;->b:[D

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [D

    move v5, v4

    :goto_8b
    if-ge v5, v2, :cond_9c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8b

    :cond_9c
    iput-object v3, v0, Llxy;->c:[D

    new-array v1, v1, [I

    iput-object v1, v0, Llxy;->d:[I

    iput v4, v0, Llxy;->e:I

    iput-object v0, p0, Lryz;->f:Llxy;

    iput-boolean v4, p0, Lryz;->i:Z

    iput-boolean v4, p0, Lryz;->j:Z

    iput-boolean v4, p0, Lryz;->k:Z

    iput-boolean v4, p0, Lryz;->l:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lryz;->q:J

    iput-object p1, p0, Lryz;->a:Landroid/content/Context;

    iput-object p2, p0, Lryz;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lryz;->b:Ljava/lang/String;

    iput-object p4, p0, Lryz;->e:Lp5z;

    move-object/from16 p1, p5

    iput-object p1, p0, Lryz;->d:Lm5z;

    sget-object p1, La5z;->t0:Lg4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_d5

    new-array p1, v4, [Ljava/lang/String;

    iput-object p1, p0, Lryz;->h:[Ljava/lang/String;

    new-array p1, v4, [J

    iput-object p1, p0, Lryz;->g:[J

    return-void

    :cond_d5
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lryz;->h:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lryz;->g:[J

    :goto_e4
    array-length p2, p1

    if-ge v4, p2, :cond_102

    :try_start_e7
    iget-object p2, p0, Lryz;->g:[J

    aget-object p3, p1, v4

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    aput-wide p3, p2, v4
    :try_end_f1
    .catch Ljava/lang/NumberFormatException; {:try_start_e7 .. :try_end_f1} :catch_f2

    goto :goto_ff

    :catch_f2
    move-exception v0

    move-object p2, v0

    sget p3, Lwe10;->b:I

    const-string p3, "Unable to parse frame hash target time number."

    invoke-static {p3, p2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lryz;->g:[J

    aput-wide v1, p2, v4

    :goto_ff
    add-int/lit8 v4, v4, 0x1

    goto :goto_e4

    :cond_102
    return-void
.end method


# virtual methods
.method public final a(Lsxz;)V
    .registers 5

    const-string v0, "vpc2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lryz;->d:Lm5z;

    iget-object v2, p0, Lryz;->e:Lp5z;

    invoke-static {v2, v1, v0}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lryz;->i:Z

    const-string v0, "vpn"

    invoke-virtual {p1}, Lsxz;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lp5z;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lryz;->n:Lsxz;

    return-void
.end method

.method public final b()V
    .registers 19

    move-object/from16 v0, p0

    sget-boolean v1, Lryz;->r:Z

    if-eqz v1, :cond_158

    iget-boolean v1, v0, Lryz;->o:Z

    if-nez v1, :cond_158

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    const-string v3, "native-player-metrics"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lryz;->b:Ljava/lang/String;

    const-string v3, "request"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lryz;->n:Lsxz;

    invoke-virtual {v2}, Lsxz;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "player"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lryz;->f:Llxy;

    iget-object v3, v2, Llxy;->a:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_33
    array-length v7, v3

    if-ge v6, v7, :cond_66

    new-instance v7, Lvuy;

    aget-object v8, v3, v6

    iget-object v9, v2, Llxy;->c:[D

    iget-object v10, v2, Llxy;->b:[D

    iget-object v11, v2, Llxy;->d:[I

    aget-wide v12, v9, v6

    aget-wide v9, v10, v6

    aget v11, v11, v6

    int-to-double v14, v11

    iget v5, v2, Llxy;->e:I

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    int-to-double v2, v5

    div-double/2addr v14, v2

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lvuy;->a:Ljava/lang/String;

    iput-wide v12, v7, Lvuy;->c:D

    iput-wide v9, v7, Lvuy;->b:D

    iput-wide v14, v7, Lvuy;->d:D

    iput v11, v7, Lvuy;->e:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_33

    :cond_66
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvuy;

    iget-object v4, v3, Lvuy;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v6, v3, Lvuy;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fps_c_"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v3, Lvuy;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v5, "fps_p_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6a

    :cond_9f
    const/4 v5, 0x0

    :goto_a0
    iget-object v2, v0, Lryz;->g:[J

    array-length v3, v2

    if-ge v5, v3, :cond_d0

    iget-object v3, v0, Lryz;->h:[Ljava/lang/String;

    aget-object v3, v3, v5

    if-eqz v3, :cond_cd

    aget-wide v6, v2, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "fh_"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    add-int/lit8 v5, v5, 0x1

    goto :goto_a0

    :cond_d0
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    iget-object v3, v0, Lryz;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iget-object v4, v2, Lnm60;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "device"

    invoke-static {}, Lnm60;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, La5z;->a:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->a:Li4z;

    invoke-virtual {v6}, Li4z;->a()Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, ","

    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "eids"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    iget-object v8, v0, Lryz;->a:Landroid/content/Context;

    if-eqz v6, :cond_109

    sget v2, Lwe10;->b:I

    const-string v2, "Empty or null bundle."

    invoke-static {v2}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_146

    :cond_109
    sget-object v6, La5z;->gc:Lg4z;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lnm60;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_13d

    new-instance v6, Lmp50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lmp50;->c:Lnm60;

    iput-object v8, v6, Lmp50;->d:Landroid/content/Context;

    iput-object v5, v6, Lmp50;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12f

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_13a

    :cond_12f
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v8, v5}, Lv3x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_13a
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_13d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_146
    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    new-instance v2, Lji50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lji50;->a:Landroid/content/Context;

    iput-object v3, v2, Lji50;->b:Ljava/lang/String;

    invoke-static {v8, v3, v1, v2}, Lz920;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lxe10;)V

    iput-boolean v7, v0, Lryz;->o:Z

    :cond_158
    return-void
.end method

.method public final c(Lsxz;)V
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lryz;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lryz;->l:Z

    if-nez v1, :cond_29

    invoke-static {}, Lwe10;->c()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lryz;->l:Z

    if-nez v1, :cond_1a

    const-string v1, "VideoMetricsMixin first frame"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    :cond_1a
    const-string v1, "vff2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lryz;->e:Lp5z;

    iget-object v4, v0, Lryz;->d:Lm5z;

    invoke-static {v3, v4, v1}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    iput-boolean v2, v0, Lryz;->l:Z

    :cond_29
    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-boolean v1, v0, Lryz;->m:Z

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_76

    iget-boolean v1, v0, Lryz;->p:Z

    if-eqz v1, :cond_76

    iget-wide v8, v0, Lryz;->q:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_76

    sub-long v8, v3, v8

    long-to-double v8, v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v10, v8

    iget-object v1, v0, Lryz;->f:Llxy;

    iget v8, v1, Llxy;->e:I

    add-int/2addr v8, v2

    iput v8, v1, Llxy;->e:I

    move v8, v7

    :goto_54
    iget-object v9, v1, Llxy;->c:[D

    array-length v12, v9

    if-ge v8, v12, :cond_76

    aget-wide v12, v9, v8

    cmpg-double v9, v12, v10

    if-gtz v9, :cond_6e

    iget-object v9, v1, Llxy;->b:[D

    aget-wide v14, v9, v8

    cmpg-double v9, v10, v14

    if-gez v9, :cond_6e

    iget-object v9, v1, Llxy;->d:[I

    aget v14, v9, v8

    add-int/2addr v14, v2

    aput v14, v9, v8

    :cond_6e
    cmpg-double v9, v10, v12

    if-gez v9, :cond_73

    goto :goto_76

    :cond_73
    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_76
    :goto_76
    iget-boolean v1, v0, Lryz;->m:Z

    iput-boolean v1, v0, Lryz;->p:Z

    iput-wide v3, v0, Lryz;->q:J

    sget-object v1, La5z;->u0:Le4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lsxz;->p()I

    move-result v3

    int-to-long v3, v3

    move v8, v7

    :goto_92
    iget-object v9, v0, Lryz;->h:[Ljava/lang/String;

    array-length v10, v9

    if-ge v8, v10, :cond_fd

    aget-object v10, v9, v8

    if-eqz v10, :cond_9e

    :cond_9b
    move-object/from16 v10, p1

    goto :goto_fa

    :cond_9e
    iget-object v10, v0, Lryz;->g:[J

    aget-wide v10, v10, v8

    sub-long v10, v3, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v10, v1, v10

    if-lez v10, :cond_9b

    const/16 v0, 0x8

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v10, 0x3f

    move-wide v12, v2

    move v4, v7

    :goto_ba
    if-ge v4, v0, :cond_e9

    move v14, v7

    :goto_bd
    if-ge v14, v0, :cond_e4

    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v17

    add-int v17, v17, v16

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v15

    add-int v15, v15, v17

    const/16 v0, 0x80

    if-le v15, v0, :cond_da

    const-wide/16 v15, 0x1

    goto :goto_db

    :cond_da
    move-wide v15, v2

    :goto_db
    long-to-int v0, v10

    shl-long/2addr v15, v0

    or-long/2addr v12, v15

    add-long/2addr v10, v5

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0x8

    goto :goto_bd

    :cond_e4
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    goto :goto_ba

    :cond_e9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%016X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v8

    return-void

    :goto_fa
    add-int/lit8 v8, v8, 0x1

    goto :goto_92

    :cond_fd
    return-void
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lryz;->m:Z

    iget-boolean v1, p0, Lryz;->j:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lryz;->k:Z

    if-nez v1, :cond_1a

    const-string v1, "vfp2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lryz;->e:Lp5z;

    iget-object v3, p0, Lryz;->d:Lm5z;

    invoke-static {v2, v3, v1}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    iput-boolean v0, p0, Lryz;->k:Z

    :cond_1a
    return-void
.end method
