.class public final Lyads/j26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/rg4;

.field public final b:Lyads/rg4;

.field public final c:Lyads/rg4;

.field public final d:Lyads/rg4;

.field public final e:Lyads/rg4;

.field public final f:Lyads/rg4;

.field public final g:Lyads/rg4;

.field public final h:Lyads/rg4;

.field public final i:Lyads/rg4;

.field public final j:Lyads/rg4;

.field public final k:Lyads/rg4;

.field public final l:Lyads/rg4;

.field public final m:Lyads/rg4;

.field public final n:Lyads/rg4;

.field public final o:Lyads/rg4;

.field public final p:Lyads/rg4;

.field public final q:Lyads/rg4;

.field public final r:Lyads/rg4;


# direct methods
.method public constructor <init>()V
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lyads/rg4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lyads/rg4;-><init>(I)V

    new-instance v3, Lyads/rg4;

    invoke-direct {v3, v2}, Lyads/rg4;-><init>(I)V

    new-instance v2, Lyads/rg4;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lyads/rg4;-><init>(I)V

    new-instance v4, Lyads/rg4;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lyads/rg4;-><init>(I)V

    new-instance v5, Lyads/rg4;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lyads/rg4;-><init>(I)V

    new-instance v6, Lyads/rg4;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lyads/rg4;-><init>(I)V

    new-instance v8, Lyads/rg4;

    invoke-direct {v8, v7}, Lyads/rg4;-><init>(I)V

    new-instance v9, Lyads/rg4;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lyads/rg4;-><init>(I)V

    new-instance v10, Lyads/rg4;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lyads/rg4;-><init>(I)V

    new-instance v12, Lyads/rg4;

    invoke-direct {v12, v11}, Lyads/rg4;-><init>(I)V

    new-instance v13, Lyads/rg4;

    invoke-direct {v13, v7}, Lyads/rg4;-><init>(I)V

    new-instance v7, Lyads/rg4;

    invoke-direct {v7, v11}, Lyads/rg4;-><init>(I)V

    new-instance v14, Lyads/rg4;

    invoke-direct {v14, v11}, Lyads/rg4;-><init>(I)V

    new-instance v15, Lyads/rg4;

    invoke-direct {v15, v11}, Lyads/rg4;-><init>(I)V

    move-object/from16 v16, v15

    new-instance v15, Lyads/rg4;

    invoke-direct {v15, v11}, Lyads/rg4;-><init>(I)V

    move-object/from16 v17, v15

    new-instance v15, Lyads/rg4;

    invoke-direct {v15, v11}, Lyads/rg4;-><init>(I)V

    move-object/from16 v18, v15

    new-instance v15, Lyads/rg4;

    invoke-direct {v15, v11}, Lyads/rg4;-><init>(I)V

    move-object/from16 v19, v15

    new-instance v15, Lyads/rg4;

    invoke-direct {v15, v11}, Lyads/rg4;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyads/j26;->a:Lyads/rg4;

    iput-object v3, v0, Lyads/j26;->b:Lyads/rg4;

    iput-object v2, v0, Lyads/j26;->c:Lyads/rg4;

    iput-object v4, v0, Lyads/j26;->d:Lyads/rg4;

    iput-object v5, v0, Lyads/j26;->e:Lyads/rg4;

    iput-object v6, v0, Lyads/j26;->f:Lyads/rg4;

    iput-object v8, v0, Lyads/j26;->g:Lyads/rg4;

    iput-object v9, v0, Lyads/j26;->h:Lyads/rg4;

    iput-object v10, v0, Lyads/j26;->i:Lyads/rg4;

    iput-object v12, v0, Lyads/j26;->j:Lyads/rg4;

    iput-object v13, v0, Lyads/j26;->k:Lyads/rg4;

    iput-object v7, v0, Lyads/j26;->l:Lyads/rg4;

    iput-object v14, v0, Lyads/j26;->m:Lyads/rg4;

    move-object/from16 v1, v16

    iput-object v1, v0, Lyads/j26;->n:Lyads/rg4;

    move-object/from16 v1, v17

    iput-object v1, v0, Lyads/j26;->o:Lyads/rg4;

    move-object/from16 v1, v18

    iput-object v1, v0, Lyads/j26;->p:Lyads/rg4;

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/j26;->q:Lyads/rg4;

    iput-object v15, v0, Lyads/j26;->r:Lyads/rg4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/j26;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/j26;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lyads/j26;->a:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->a:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lyads/j26;->b:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->b:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lyads/j26;->c:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->c:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lyads/j26;->d:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->d:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lyads/j26;->e:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->e:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lyads/j26;->f:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->f:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v2

    :cond_56
    iget-object v1, p0, Lyads/j26;->g:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->g:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lyads/j26;->h:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->h:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v2

    :cond_6c
    iget-object v1, p0, Lyads/j26;->i:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->i:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    return v2

    :cond_77
    iget-object v1, p0, Lyads/j26;->j:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->j:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    return v2

    :cond_82
    iget-object v1, p0, Lyads/j26;->k:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->k:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    return v2

    :cond_8d
    iget-object v1, p0, Lyads/j26;->l:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->l:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    return v2

    :cond_98
    iget-object v1, p0, Lyads/j26;->m:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->m:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    return v2

    :cond_a3
    iget-object v1, p0, Lyads/j26;->n:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->n:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    return v2

    :cond_ae
    iget-object v1, p0, Lyads/j26;->o:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->o:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    return v2

    :cond_b9
    iget-object v1, p0, Lyads/j26;->p:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->p:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    return v2

    :cond_c4
    iget-object v1, p0, Lyads/j26;->q:Lyads/rg4;

    iget-object v3, p1, Lyads/j26;->q:Lyads/rg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf

    return v2

    :cond_cf
    iget-object p0, p0, Lyads/j26;->r:Lyads/rg4;

    iget-object p1, p1, Lyads/j26;->r:Lyads/rg4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    return v2

    :cond_da
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/j26;->a:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->b:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->c:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->d:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->e:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->f:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->g:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->h:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->i:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->j:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->k:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->l:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->m:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->n:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->o:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/j26;->p:Lyads/rg4;

    invoke-virtual {v1}, Lyads/rg4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/j26;->q:Lyads/rg4;

    invoke-virtual {v0}, Lyads/rg4;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/j26;->r:Lyads/rg4;

    invoke-virtual {p0}, Lyads/rg4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/j26;->a:Lyads/rg4;

    iget-object v2, v0, Lyads/j26;->b:Lyads/rg4;

    iget-object v3, v0, Lyads/j26;->c:Lyads/rg4;

    iget-object v4, v0, Lyads/j26;->d:Lyads/rg4;

    iget-object v5, v0, Lyads/j26;->e:Lyads/rg4;

    iget-object v6, v0, Lyads/j26;->f:Lyads/rg4;

    iget-object v7, v0, Lyads/j26;->g:Lyads/rg4;

    iget-object v8, v0, Lyads/j26;->h:Lyads/rg4;

    iget-object v9, v0, Lyads/j26;->i:Lyads/rg4;

    iget-object v10, v0, Lyads/j26;->j:Lyads/rg4;

    iget-object v11, v0, Lyads/j26;->k:Lyads/rg4;

    iget-object v12, v0, Lyads/j26;->l:Lyads/rg4;

    iget-object v13, v0, Lyads/j26;->m:Lyads/rg4;

    iget-object v14, v0, Lyads/j26;->n:Lyads/rg4;

    iget-object v15, v0, Lyads/j26;->o:Lyads/rg4;

    move-object/from16 v16, v15

    iget-object v15, v0, Lyads/j26;->p:Lyads/rg4;

    move-object/from16 v17, v15

    iget-object v15, v0, Lyads/j26;->q:Lyads/rg4;

    iget-object v0, v0, Lyads/j26;->r:Lyads/rg4;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "ViewPreCreationProfile(id=null, text="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gifImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overlapContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linearContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gallery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", custom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", select="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", switch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
