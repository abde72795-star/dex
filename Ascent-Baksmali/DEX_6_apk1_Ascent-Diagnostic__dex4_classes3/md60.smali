.class public final Lmd60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmd60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmd60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmd60;->a:Lmd60;

    return-void
.end method

.method public static a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;
    .registers 34

    move-object/from16 v0, p1

    iget-object v13, v0, Lin10;->a:Ljava/lang/String;

    iget-object v1, v0, Lin10;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_19

    :cond_18
    move-object v6, v3

    :goto_19
    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v1

    iget-object v1, v1, Lw120;->k:Liml;

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    iget-object v2, v0, Lin10;->h:Ljava/util/Set;

    invoke-static/range {p0 .. p0}, Lz920;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Liml;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_43

    :cond_41
    move v7, v5

    goto :goto_45

    :cond_43
    :goto_43
    const/4 v1, 0x1

    move v7, v1

    :goto_45
    iget-object v1, v0, Lin10;->d:Landroid/os/Bundle;

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v10, v0, Lin10;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    :goto_65
    add-int/lit8 v8, v5, 0x1

    array-length v9, v2

    if-ge v8, v9, :cond_ad

    aget-object v5, v2, v5

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const-string v11, "loadAd"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    sget-object v5, Lz920;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    sget-object v5, Lz920;->d:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    sget-object v5, Lz920;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    sget-object v5, Lz920;->f:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    sget-object v5, Lz920;->g:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    :cond_a4
    aget-object v2, v2, v8

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    goto :goto_ae

    :cond_ab
    move v5, v8

    goto :goto_65

    :cond_ad
    move-object v2, v3

    :goto_ae
    if-eqz v1, :cond_ec

    new-instance v5, Ljava/util/StringTokenizer;

    const-string v8, "."

    invoke-direct {v5, v1, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v11

    if-eqz v11, :cond_e3

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    :goto_ca
    if-lez v1, :cond_df

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v11

    if-eqz v11, :cond_df

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_ca

    :cond_df
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e3
    if-eqz v2, :cond_ec

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ec

    goto :goto_ed

    :cond_ec
    move-object v2, v3

    :goto_ed
    move-object/from16 v18, v2

    goto :goto_f2

    :cond_f0
    move-object/from16 v18, v3

    :goto_f2
    iget-boolean v1, v0, Lin10;->k:Z

    invoke-static {}, Lw120;->d()Lw120;

    move-result-object v2

    iget-object v2, v2, Lw120;->k:Liml;

    iget v5, v0, Lin10;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, -0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v2, v2, Liml;->a:Ljava/lang/String;

    if-nez v2, :cond_10a

    const-string v2, ""

    :cond_10a
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lx760;->c:Lx760;

    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lin10;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v14, v0, Lin10;->d:Landroid/os/Bundle;

    iget-object v15, v0, Lin10;->i:Landroid/os/Bundle;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v9, v0, Lin10;->j:Ljava/util/Set;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v5, v0, Lin10;->f:Ljava/lang/String;

    iget-char v9, v0, Lin10;->m:C

    iget-object v11, v0, Lin10;->l:Ljava/lang/String;

    move/from16 v19, v1

    iget-wide v0, v0, Lin10;->n:J

    const-wide/16 v29, 0x0

    move-wide/from16 v27, v0

    const/16 v1, 0x8

    move-object/from16 v23, v2

    move-object v0, v3

    const-wide/16 v2, -0x1

    move-object/from16 v17, v5

    const/4 v5, -0x1

    move/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v26, 0x0

    const/16 v31, -0x1

    invoke-direct/range {v0 .. v31}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    return-object v0
.end method
