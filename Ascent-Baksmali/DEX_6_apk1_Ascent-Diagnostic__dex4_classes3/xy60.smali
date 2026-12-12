.class public final Lxy60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:F

.field public final D:[B

.field public final E:I

.field public final F:Leo40;

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public Q:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lks30;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lj4y;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:Ljava/util/List;

.field public final s:Lcom/google/android/gms/internal/ads/zzq;

.field public final t:J

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ler60;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ler60;->a:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->a:Ljava/lang/String;

    iget-object v0, p1, Ler60;->d:Ljava/lang/String;

    invoke-static {v0}, Ljn20;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxy60;->d:Ljava/lang/String;

    iget-object v1, p1, Ler60;->c:Lks30;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    iget-object v1, p1, Ler60;->b:Ljava/lang/String;

    if-eqz v1, :cond_30

    new-instance v1, Ly570;

    iget-object v4, p1, Ler60;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Ly570;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v0

    iput-object v0, p0, Lxy60;->c:Lks30;

    iget-object v0, p1, Ler60;->b:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->b:Ljava/lang/String;

    goto/16 :goto_a2

    :cond_30
    iget-object v1, p1, Ler60;->c:Lks30;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, p1, Ler60;->b:Ljava/lang/String;

    if-nez v1, :cond_69

    iget-object v1, p1, Ler60;->c:Lks30;

    iput-object v1, p0, Lxy60;->c:Lks30;

    invoke-virtual {v1}, Lks30;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    move-object v5, v4

    check-cast v5, Lkq30;

    invoke-virtual {v5}, Lkq30;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-virtual {v5}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly570;

    iget-object v6, v5, Ly570;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v0, v5, Ly570;->b:Ljava/lang/String;

    goto :goto_66

    :cond_5e
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly570;

    iget-object v0, v0, Ly570;->b:Ljava/lang/String;

    :goto_66
    iput-object v0, p0, Lxy60;->b:Ljava/lang/String;

    goto :goto_a2

    :cond_69
    iget-object v0, p1, Ler60;->c:Lks30;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, p1, Ler60;->b:Ljava/lang/String;

    if-nez v0, :cond_77

    :goto_75
    move v0, v2

    goto :goto_97

    :cond_77
    move v0, v3

    :goto_78
    iget-object v1, p1, Ler60;->c:Lks30;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_96

    iget-object v1, p1, Ler60;->c:Lks30;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly570;

    iget-object v1, v1, Ly570;->b:Ljava/lang/String;

    iget-object v4, p1, Ler60;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    goto :goto_75

    :cond_93
    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    :cond_96
    move v0, v3

    :goto_97
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p1, Ler60;->c:Lks30;

    iput-object v0, p0, Lxy60;->c:Lks30;

    iget-object v0, p1, Ler60;->b:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->b:Ljava/lang/String;

    :goto_a2
    iget v0, p1, Ler60;->e:I

    iput v0, p0, Lxy60;->e:I

    iget v0, p1, Ler60;->g:I

    if-eqz v0, :cond_b2

    iget v0, p1, Ler60;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b4

    :cond_b2
    move v0, v2

    goto :goto_b5

    :cond_b4
    move v0, v3

    :goto_b5
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v1, v0}, Lip30;->g(Ljava/lang/String;Z)V

    iget v0, p1, Ler60;->f:I

    iput v0, p0, Lxy60;->f:I

    iget v0, p1, Ler60;->g:I

    iput v0, p0, Lxy60;->g:I

    iget v0, p1, Ler60;->h:I

    iput v0, p0, Lxy60;->h:I

    iget v1, p1, Ler60;->i:I

    iput v1, p0, Lxy60;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_ce

    move v0, v1

    :cond_ce
    iput v0, p0, Lxy60;->j:I

    iget-object v0, p1, Ler60;->j:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->k:Ljava/lang/String;

    iget-object v0, p1, Ler60;->k:Lj4y;

    iput-object v0, p0, Lxy60;->l:Lj4y;

    iget-object v0, p1, Ler60;->l:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->m:Ljava/lang/String;

    iget-object v0, p1, Ler60;->m:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->n:Ljava/lang/String;

    iget-object v0, p1, Ler60;->n:Ljava/lang/String;

    iput-object v0, p0, Lxy60;->o:Ljava/lang/String;

    iget v0, p1, Ler60;->o:I

    iput v0, p0, Lxy60;->p:I

    iget v0, p1, Ler60;->p:I

    iput v0, p0, Lxy60;->q:I

    iget-object v0, p1, Ler60;->q:Ljava/util/List;

    if-nez v0, :cond_f2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_f2
    iput-object v0, p0, Lxy60;->r:Ljava/util/List;

    iget-object v0, p1, Ler60;->r:Lcom/google/android/gms/internal/ads/zzq;

    iput-object v0, p0, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    iget-wide v5, p1, Ler60;->s:J

    iput-wide v5, p0, Lxy60;->t:J

    iget-boolean v1, p1, Ler60;->t:Z

    iput-boolean v1, p0, Lxy60;->u:Z

    iget v1, p1, Ler60;->u:I

    iput v1, p0, Lxy60;->v:I

    iget v1, p1, Ler60;->v:I

    iput v1, p0, Lxy60;->w:I

    iget v1, p1, Ler60;->w:I

    iput v1, p0, Lxy60;->x:I

    iget v1, p1, Ler60;->x:I

    iput v1, p0, Lxy60;->y:I

    iget v1, p1, Ler60;->y:F

    iput v1, p0, Lxy60;->z:F

    iget v1, p1, Ler60;->z:I

    if-ne v1, v4, :cond_119

    move v1, v3

    :cond_119
    iput v1, p0, Lxy60;->A:I

    iget-boolean v1, p1, Ler60;->A:Z

    iput-boolean v1, p0, Lxy60;->B:Z

    iget v1, p1, Ler60;->B:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_129

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_129
    iput v1, p0, Lxy60;->C:F

    iget-object v1, p1, Ler60;->C:[B

    iput-object v1, p0, Lxy60;->D:[B

    iget v1, p1, Ler60;->D:I

    iput v1, p0, Lxy60;->E:I

    iget-object v1, p1, Ler60;->E:Leo40;

    iput-object v1, p0, Lxy60;->F:Leo40;

    iget v1, p1, Ler60;->F:I

    iput v1, p0, Lxy60;->G:I

    iget v1, p1, Ler60;->G:I

    iput v1, p0, Lxy60;->H:I

    iget v5, p1, Ler60;->H:I

    iput v5, p0, Lxy60;->I:I

    if-eq v1, v4, :cond_165

    if-eq v5, v4, :cond_165

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-ne v6, v1, :cond_14e

    goto :goto_165

    :cond_14e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    invoke-static {p1, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_165
    :goto_165
    iget v1, p1, Ler60;->I:I

    iput v1, p0, Lxy60;->J:I

    iget v1, p1, Ler60;->J:I

    iput v1, p0, Lxy60;->K:I

    iget v1, p1, Ler60;->K:I

    if-ne v1, v4, :cond_172

    move v1, v3

    :cond_172
    iput v1, p0, Lxy60;->L:I

    iget v1, p1, Ler60;->L:I

    if-ne v1, v4, :cond_179

    goto :goto_17a

    :cond_179
    move v3, v1

    :goto_17a
    iput v3, p0, Lxy60;->M:I

    iget v1, p1, Ler60;->M:I

    iput v1, p0, Lxy60;->N:I

    iget v1, p1, Ler60;->N:I

    iput v1, p0, Lxy60;->O:I

    iget p1, p1, Ler60;->O:I

    if-nez p1, :cond_18d

    if-eqz v0, :cond_18d

    iput v2, p0, Lxy60;->P:I

    return-void

    :cond_18d
    iput p1, p0, Lxy60;->P:I

    return-void
.end method

.method public static c(Lxy60;)Ljava/lang/String;
    .registers 13

    const-string v0, "id="

    invoke-static {v0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxy60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxy60;->n:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v2, ", container="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, p0, Lxy60;->m:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v2, ", primaryGroupId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    iget v1, p0, Lxy60;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3a

    const-string v3, ", bitrate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3a
    iget-object v1, p0, Lxy60;->k:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v3, ", codecs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-object v1, p0, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    const-string v3, ","

    if-eqz v1, :cond_d9

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x0

    :goto_52
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzq;->f:I

    if-ge v5, v6, :cond_c8

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzq;->c:[Lcom/google/android/gms/internal/ads/zzp;

    aget-object v6, v6, v5

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzp;->d:Ljava/util/UUID;

    sget-object v7, Lk330;->b:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const-string v6, "cenc"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_6a
    sget-object v7, Lk330;->c:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const-string v6, "clearkey"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_78
    sget-object v7, Lk330;->e:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_86

    const-string v6, "playready"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_86
    sget-object v7, Lk330;->d:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_94

    const-string v6, "widevine"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_94
    sget-object v7, Lk330;->a:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    const-string v6, "universal"

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_a2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0xa

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "unknown ("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_c5
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_c8
    const-string v1, ", drm=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v0, v1, v3}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d9
    iget v1, p0, Lxy60;->v:I

    const-string v4, "x"

    if-eq v1, v2, :cond_e8

    iget v5, p0, Lxy60;->w:I

    if-eq v5, v2, :cond_e8

    const-string v6, ", res="

    invoke-static {v0, v6, v1, v4, v5}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_e8
    iget v1, p0, Lxy60;->x:I

    if-eq v1, v2, :cond_f5

    iget v5, p0, Lxy60;->y:I

    if-eq v5, v2, :cond_f5

    const-string v6, ", decRes="

    invoke-static {v0, v6, v1, v4, v5}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_f5
    iget v1, p0, Lxy60;->C:F

    float-to-double v4, v1

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    add-double/2addr v6, v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v6

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v10

    if-lez v6, :cond_12b

    cmpl-double v6, v4, v8

    if-eqz v6, :cond_12b

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    const-string v4, ", par="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.3f"

    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12b
    iget-object v1, p0, Lxy60;->F:Leo40;

    const/4 v4, 0x1

    if-eqz v1, :cond_1ac

    iget v5, v1, Leo40;->f:I

    iget v6, v1, Leo40;->e:I

    if-eq v6, v2, :cond_139

    if-eq v5, v2, :cond_139

    goto :goto_13f

    :cond_139
    invoke-virtual {v1}, Leo40;->d()Z

    move-result v7

    if-eqz v7, :cond_1ac

    :goto_13f
    const-string v7, ", color="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Leo40;->d()Z

    move-result v7

    const-string v8, "/"

    if-eqz v7, :cond_165

    iget v7, v1, Leo40;->a:I

    invoke-static {v7}, Leo40;->e(I)Ljava/lang/String;

    move-result-object v7

    iget v9, v1, Leo40;->b:I

    invoke-static {v9}, Leo40;->g(I)Ljava/lang/String;

    move-result-object v9

    iget v1, v1, Leo40;->c:I

    invoke-static {v1}, Leo40;->f(I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljn20;->a:Ljava/lang/String;

    invoke-static {v7, v8, v9, v8, v1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_167

    :cond_165
    const-string v1, "NA/NA/NA"

    :goto_167
    if-eq v6, v2, :cond_18b

    if-eq v5, v2, :cond_18b

    invoke-static {v6, v4}, Lyhv;->a(II)I

    move-result v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v7, v9

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_18d

    :cond_18b
    const-string v5, "NA/NA"

    :goto_18d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v6

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ac
    iget v1, p0, Lxy60;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_1bc

    const-string v5, ", fps="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1bc
    iget v1, p0, Lxy60;->A:I

    if-eqz v1, :cond_1c8

    const-string v5, ", rotation="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1c8
    iget-boolean v1, p0, Lxy60;->B:Z

    if-eqz v1, :cond_1d1

    const-string v1, ", mirrorHorizontal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d1
    iget v1, p0, Lxy60;->G:I

    if-eq v1, v2, :cond_1dd

    const-string v5, ", maxSubLayers="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1dd
    iget v1, p0, Lxy60;->H:I

    if-eq v1, v2, :cond_1e9

    const-string v5, ", channels="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1e9
    iget v1, p0, Lxy60;->I:I

    if-eq v1, v2, :cond_1f5

    const-string v5, ", channel_mask="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1f5
    iget v1, p0, Lxy60;->J:I

    if-eq v1, v2, :cond_201

    const-string v2, ", sample_rate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_201
    iget-object v1, p0, Lxy60;->d:Ljava/lang/String;

    if-eqz v1, :cond_20d

    const-string v2, ", language="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20d
    iget-object v1, p0, Lxy60;->c:Lks30;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v5, "]"

    if-nez v2, :cond_22c

    const-string v2, ", labels=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Liu60;->a:Liu60;

    invoke-static {v1, v2}, Lkt30;->b(Ljava/util/List;Lap30;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v0, v1, v3}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22c
    iget v1, p0, Lxy60;->e:I

    const/4 v2, 0x2

    if-eqz v1, :cond_258

    const-string v6, ", selectionFlags=["

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljn20;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_246

    const-string v7, "default"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_246
    and-int/2addr v1, v2

    if-eqz v1, :cond_24e

    const-string v1, "forced"

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v0, v1, v3}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_258
    iget v1, p0, Lxy60;->f:I

    const v6, 0x8000

    if-eqz v1, :cond_305

    const-string v7, ", roleFlags=["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int v7, v1, v6

    sget-object v8, Ljn20;->a:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_276

    const-string v9, "main"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_276
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_27f

    const-string v9, "alt"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27f
    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_288

    const-string v9, "supplementary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_288
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_291

    const-string v9, "commentary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_291
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_29a

    const-string v9, "dub"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29a
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_2a3

    const-string v9, "emergency"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a3
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_2ac

    const-string v9, "caption"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ac
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2b5

    const-string v9, "subtitle"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b5
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_2be

    const-string v9, "sign"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2be
    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_2c7

    const-string v9, "describes-video"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c7
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_2d0

    const-string v9, "describes-music"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d0
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_2d9

    const-string v9, "enhanced-intelligibility"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d9
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_2e2

    const-string v9, "transcribes-dialog"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e2
    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_2eb

    const-string v9, "easy-read"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2eb
    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_2f4

    const-string v9, "trick-play"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f4
    if-eqz v7, :cond_2fb

    const-string v7, "auxiliary"

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fb
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v0, v7, v3}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_305
    and-int/2addr v1, v6

    if-eqz v1, :cond_335

    const-string v1, ", auxiliaryTrackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxy60;->g:I

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    if-eqz p0, :cond_330

    if-eq p0, v4, :cond_32d

    if-eq p0, v2, :cond_32a

    const/4 v1, 0x3

    if-eq p0, v1, :cond_327

    const/4 v1, 0x4

    if-ne p0, v1, :cond_320

    const-string p0, "depth metadata"

    goto :goto_332

    :cond_320
    const-string p0, "Unsupported auxiliary track type"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_327
    const-string p0, "depth-inverse"

    goto :goto_332

    :cond_32a
    const-string p0, "depth-linear"

    goto :goto_332

    :cond_32d
    const-string p0, "original"

    goto :goto_332

    :cond_330
    const-string p0, "undefined"

    :goto_332
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ler60;
    .registers 2

    new-instance v0, Ler60;

    invoke-direct {v0, p0}, Ler60;-><init>(Lxy60;)V

    return-object v0
.end method

.method public final b(Lxy60;)Z
    .registers 6

    iget-object p0, p0, Lxy60;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p1, p1, Lxy60;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2e

    move v0, v2

    :goto_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2c

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_13a

    :cond_4
    if-eqz p1, :cond_13c

    const-class v0, Lxy60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_13c

    :cond_10
    check-cast p1, Lxy60;

    iget v0, p0, Lxy60;->Q:I

    if-eqz v0, :cond_1c

    iget v1, p1, Lxy60;->Q:I

    if-eqz v1, :cond_1c

    if-ne v0, v1, :cond_13c

    :cond_1c
    iget v0, p0, Lxy60;->e:I

    iget v1, p1, Lxy60;->e:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->f:I

    iget v1, p1, Lxy60;->f:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->g:I

    iget v1, p1, Lxy60;->g:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->h:I

    iget v1, p1, Lxy60;->h:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->i:I

    iget v1, p1, Lxy60;->i:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->p:I

    iget v1, p1, Lxy60;->p:I

    if-ne v0, v1, :cond_13c

    iget-wide v0, p0, Lxy60;->t:J

    iget-wide v2, p1, Lxy60;->t:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_13c

    iget v0, p0, Lxy60;->v:I

    iget v1, p1, Lxy60;->v:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->w:I

    iget v1, p1, Lxy60;->w:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->x:I

    iget v1, p1, Lxy60;->x:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->y:I

    iget v1, p1, Lxy60;->y:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->A:I

    iget v1, p1, Lxy60;->A:I

    if-ne v0, v1, :cond_13c

    iget-boolean v0, p0, Lxy60;->B:Z

    iget-boolean v1, p1, Lxy60;->B:Z

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->E:I

    iget v1, p1, Lxy60;->E:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->G:I

    iget v1, p1, Lxy60;->G:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->H:I

    iget v1, p1, Lxy60;->H:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->I:I

    iget v1, p1, Lxy60;->I:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->J:I

    iget v1, p1, Lxy60;->J:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->K:I

    iget v1, p1, Lxy60;->K:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->L:I

    iget v1, p1, Lxy60;->L:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->M:I

    iget v1, p1, Lxy60;->M:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->N:I

    iget v1, p1, Lxy60;->N:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->P:I

    iget v1, p1, Lxy60;->P:I

    if-ne v0, v1, :cond_13c

    iget v0, p0, Lxy60;->z:F

    iget v1, p1, Lxy60;->z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_13c

    iget v0, p0, Lxy60;->C:F

    iget v1, p1, Lxy60;->C:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_13c

    iget-object v0, p0, Lxy60;->a:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->b:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->c:Lks30;

    iget-object v1, p1, Lxy60;->c:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->k:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->m:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->n:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->o:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->d:Ljava/lang/String;

    iget-object v1, p1, Lxy60;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->D:[B

    iget-object v1, p1, Lxy60;->D:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->l:Lj4y;

    iget-object v1, p1, Lxy60;->l:Lj4y;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->F:Leo40;

    iget-object v1, p1, Lxy60;->F:Leo40;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    iget-object v1, p1, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-virtual {p0, p1}, Lxy60;->b(Lxy60;)Z

    move-result p0

    if-eqz p0, :cond_13c

    :goto_13a
    const/4 p0, 0x1

    return p0

    :cond_13c
    :goto_13c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lxy60;->Q:I

    if-nez v0, :cond_109

    const/4 v0, 0x0

    iget-object v1, p0, Lxy60;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    iget-object v2, p0, Lxy60;->b:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/lit16 v1, v1, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lxy60;->c:Lks30;

    invoke-virtual {v2}, Lks30;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lxy60;->d:Ljava/lang/String;

    if-nez v1, :cond_2d

    move v1, v0

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_31
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lxy60;->e:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lxy60;->f:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lxy60;->g:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lxy60;->h:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lxy60;->i:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lxy60;->k:Ljava/lang/String;

    if-nez v1, :cond_55

    move v1, v0

    goto :goto_59

    :cond_55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_59
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lxy60;->l:Lj4y;

    if-nez v1, :cond_62

    move v1, v0

    goto :goto_66

    :cond_62
    invoke-virtual {v1}, Lj4y;->hashCode()I

    move-result v1

    :goto_66
    add-int/2addr v2, v1

    iget-object v1, p0, Lxy60;->m:Ljava/lang/String;

    if-nez v1, :cond_6d

    move v1, v0

    goto :goto_71

    :cond_6d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_71
    mul-int/lit16 v2, v2, 0x3c1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lxy60;->n:Ljava/lang/String;

    if-nez v1, :cond_7c

    move v1, v0

    goto :goto_80

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_80
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lxy60;->o:Ljava/lang/String;

    if-nez v1, :cond_88

    goto :goto_8c

    :cond_88
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8c
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->p:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lxy60;->t:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->v:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->w:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->x:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->y:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lxy60;->z:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxy60;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxy60;->B:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxy60;->C:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->L:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lxy60;->P:I

    add-int/2addr v1, v0

    iput v1, p0, Lxy60;->Q:I

    return v1

    :cond_109
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lxy60;->F:Leo40;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lxy60;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lxy60;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v0, Lxy60;->n:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v0, Lxy60;->o:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lxy60;->k:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget v12, v0, Lxy60;->j:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v0, Lxy60;->d:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v3

    iget v3, v0, Lxy60;->v:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v5

    iget v5, v0, Lxy60;->w:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v20, v7

    iget v7, v0, Lxy60;->z:F

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v9

    iget v9, v0, Lxy60;->H:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v11

    iget v11, v0, Lxy60;->I:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    iget v0, v0, Lxy60;->J:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    add-int/lit8 v16, v16, 0x9

    add-int v16, v16, v18

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v20

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v23

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v25

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v13

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v15

    add-int/lit8 v16, v16, 0x3

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v19

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v21

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v22

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v16, v16, 0x4

    add-int v16, v16, v24

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v26

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v27

    add-int/lit8 v15, v16, 0x2

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "Format("

    move/from16 v16, v0

    const-string v0, ", "

    invoke-static {v13, v15, v2, v0, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0, v6, v0, v8}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], ["

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-static {v13, v0, v11, v0, v1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "])"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
