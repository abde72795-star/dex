.class public final Ljyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljzy;

.field public final f:Lqzy;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljyy;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljyy;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljyy;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljyy;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ljyy;->k:I

    iput v0, p0, Ljyy;->l:I

    iput v0, p0, Ljyy;->m:I

    const-string v0, ""

    iput-object v0, p0, Ljyy;->o:Ljava/lang/String;

    iput-object v0, p0, Ljyy;->p:Ljava/lang/String;

    iput-object v0, p0, Ljyy;->q:Ljava/lang/String;

    iput p1, p0, Ljyy;->a:I

    iput p2, p0, Ljyy;->b:I

    iput p3, p0, Ljyy;->c:I

    iput-boolean p8, p0, Ljyy;->d:Z

    new-instance p1, Ljzy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Llzy;

    invoke-direct {p2}, Lhzy;-><init>()V

    iput-object p2, p1, Ljzy;->b:Llzy;

    iput p4, p1, Ljzy;->a:I

    iput-object p1, p0, Ljyy;->e:Ljzy;

    new-instance p1, Lqzy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p5, p1, Lqzy;->b:I

    const/16 p2, 0x40

    if-gt p6, p2, :cond_53

    if-gez p6, :cond_54

    :cond_53
    move p6, p2

    :cond_54
    if-gtz p7, :cond_5a

    const/4 p2, 0x1

    iput p2, p1, Lqzy;->c:I

    goto :goto_5c

    :cond_5a
    iput p7, p1, Lqzy;->c:I

    :goto_5c
    new-instance p2, Lozy;

    invoke-direct {p2}, Lhzy;-><init>()V

    and-int/lit8 p3, p6, 0x7

    shr-int/lit8 p4, p6, 0x3

    if-lez p3, :cond_69

    add-int/lit8 p4, p4, 0x1

    :cond_69
    iput p4, p2, Lozy;->d:I

    iput p6, p2, Lozy;->e:I

    iput-object p2, p1, Lqzy;->a:Lozy;

    iput-object p1, p0, Ljyy;->f:Lqzy;

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_14
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_14

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_42

    return-object p0

    :cond_42
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZFFFF)V
    .registers 8

    invoke-virtual/range {p0 .. p6}, Ljyy;->c(Ljava/lang/String;ZFFFF)V

    iget-object p1, p0, Ljyy;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget p2, p0, Ljyy;->m:I

    if-gez p2, :cond_15

    const-string p2, "ActivityContent: negative number of WebViews."

    sget p3, Lwe10;->b:I

    invoke-static {p2}, Lwe10;->d(Ljava/lang/String;)V

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_1a

    :cond_15
    :goto_15
    invoke-virtual {p0}, Ljyy;->b()V

    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_12

    throw p0
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Ljyy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ljyy;->k:I

    iget v2, p0, Ljyy;->l:I

    iget v3, p0, Ljyy;->b:I

    iget-boolean v4, p0, Ljyy;->d:Z

    if-eqz v4, :cond_e

    goto :goto_14

    :cond_e
    iget v4, p0, Ljyy;->a:I

    mul-int/2addr v1, v4

    mul-int/2addr v2, v3

    add-int v3, v2, v1

    :goto_14
    iget v1, p0, Ljyy;->n:I

    if-le v3, v1, :cond_55

    iput v3, p0, Ljyy;->n:I

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    invoke-virtual {v2}, Lx550;->l()Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, p0, Ljyy;->e:Ljzy;

    iget-object v3, p0, Ljyy;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljzy;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ljyy;->o:Ljava/lang/String;

    iget-object v3, p0, Ljyy;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljzy;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljyy;->p:Ljava/lang/String;

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_57

    :cond_3d
    :goto_3d
    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    invoke-virtual {v1}, Lx550;->m()Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, p0, Ljyy;->f:Lqzy;

    iget-object v2, p0, Ljyy;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Ljyy;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lqzy;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljyy;->q:Ljava/lang/String;

    :cond_55
    monitor-exit v0

    return-void

    :goto_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_3 .. :try_end_58} :catchall_3b

    throw p0
.end method

.method public final c(Ljava/lang/String;ZFFFF)V
    .registers 10

    if-eqz p1, :cond_46

    iget v0, p0, Ljyy;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_b

    goto :goto_46

    :cond_b
    iget-object v0, p0, Ljyy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Ljyy;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Ljyy;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Ljyy;->k:I

    if-eqz p2, :cond_42

    iget-object p2, p0, Ljyy;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ljyy;->j:Ljava/util/ArrayList;

    new-instance p1, Lgzy;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, Lgzy;->a:F

    iput p4, p1, Lgzy;->b:F

    add-float/2addr p3, p5

    iput p3, p1, Lgzy;->c:F

    add-float/2addr p4, p6

    iput p4, p1, Lgzy;->d:F

    iput p2, p1, Lgzy;->e:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :catchall_40
    move-exception p0

    goto :goto_44

    :cond_42
    :goto_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_e .. :try_end_45} :catchall_40

    throw p0

    :cond_46
    :goto_46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljyy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-ne p1, p0, :cond_a

    return v0

    :cond_a
    check-cast p1, Ljyy;

    iget-object p1, p1, Ljyy;->o:Ljava/lang/String;

    if-eqz p1, :cond_19

    iget-object p0, p0, Ljyy;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    return v0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ljyy;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Ljyy;->l:I

    iget v2, v0, Ljyy;->n:I

    iget v3, v0, Ljyy;->k:I

    iget-object v4, v0, Ljyy;->h:Ljava/util/ArrayList;

    invoke-static {v4}, Ljyy;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ljyy;->i:Ljava/util/ArrayList;

    invoke-static {v5}, Ljyy;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ljyy;->o:Ljava/lang/String;

    iget-object v7, v0, Ljyy;->p:Ljava/lang/String;

    iget-object v0, v0, Ljyy;->q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 p0, v8

    const/16 v8, 0x20

    add-int/lit8 v16, p0, 0x20

    add-int v16, v16, v9

    add-int/lit8 v16, v16, 0xe

    add-int v16, v16, v10

    add-int/lit8 v16, v16, 0x8

    add-int v16, v16, v11

    add-int/lit8 v16, v16, 0xe

    add-int v16, v16, v12

    add-int/lit8 v16, v16, 0xc

    add-int v9, v16, v13

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x14

    invoke-static {v9, v11, v14, v8, v15}, Lyhv;->d(IIIII)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "ActivityContent fetchId: "

    const-string v9, " score:"

    invoke-static {v10, v8, v1, v9, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, " total_length:"

    const-string v2, "\n text: "

    invoke-static {v10, v1, v3, v2, v4}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n viewableText"

    const-string v2, "\n signture: "

    invoke-static {v10, v1, v5, v2, v6}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n viewableSignture: "

    const-string v2, "\n viewableSignatureForVertical: "

    invoke-static {v10, v1, v7, v2, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
