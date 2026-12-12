.class public final Ldt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmvp;

.field public final c:Lgmp;

.field public d:Lgmp;

.field public final e:Lat8;

.field public f:Lgmp;

.field public final g:Lat8;

.field public final h:Lct8;

.field public final i:Landroid/os/Looper;

.field public j:Lyh1;

.field public k:Z

.field public l:I

.field public m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ln1n;

.field public final q:S

.field public final r:S

.field public final s:Lex6;

.field public final t:S

.field public final u:S

.field public final v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgmp;Lgmp;)V
    .registers 8

    new-instance v0, Lat8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lat8;-><init>(B)V

    iput-object p1, v0, Lat8;->d:Landroid/content/Context;

    new-instance v1, Lbt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lat8;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lat8;-><init>(B)V

    iput-object p1, v2, Lat8;->d:Landroid/content/Context;

    new-instance v3, Lct8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt8;->a:Landroid/content/Context;

    iput-object p2, p0, Ldt8;->c:Lgmp;

    iput-object p3, p0, Ldt8;->d:Lgmp;

    iput-object v0, p0, Ldt8;->e:Lat8;

    iput-object v1, p0, Ldt8;->f:Lgmp;

    iput-object v2, p0, Ldt8;->g:Lat8;

    iput-object v3, p0, Ldt8;->h:Lct8;

    sget p1, Leit;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_34

    goto :goto_38

    :cond_34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_38
    iput-object p1, p0, Ldt8;->i:Landroid/os/Looper;

    sget-object p1, Lyh1;->i:Lyh1;

    iput-object p1, p0, Ldt8;->j:Lyh1;

    const/4 p1, 0x0

    iput p1, p0, Ldt8;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldt8;->n:Z

    iput-boolean p1, p0, Ldt8;->o:Z

    sget-object p2, Ln1n;->c:Ln1n;

    iput-object p2, p0, Ldt8;->p:Ln1n;

    const/16 p2, 0x1388

    iput-short p2, p0, Ldt8;->q:S

    const/16 p2, 0x3a98

    iput-short p2, p0, Ldt8;->r:S

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Leit;->K(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Leit;->K(J)J

    move-result-wide v0

    new-instance v2, Lex6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, Lex6;->a:J

    iput-wide v0, v2, Lex6;->b:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, v2, Lex6;->c:J

    iput-wide p2, v2, Lex6;->d:J

    iput-wide p2, v2, Lex6;->f:J

    iput-wide p2, v2, Lex6;->g:J

    const v0, 0x3f7851ec    # 0.97f

    iput v0, v2, Lex6;->j:F

    const v0, 0x3f83d70a    # 1.03f

    iput v0, v2, Lex6;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lex6;->k:F

    iput-wide p2, v2, Lex6;->l:J

    iput-wide p2, v2, Lex6;->e:J

    iput-wide p2, v2, Lex6;->h:J

    iput-wide p2, v2, Lex6;->m:J

    iput-wide p2, v2, Lex6;->n:J

    iput-object v2, p0, Ldt8;->s:Lex6;

    sget-object p2, Lmvp;->a:Lmvp;

    iput-object p2, p0, Ldt8;->b:Lmvp;

    const/16 p2, 0x1f4

    iput-short p2, p0, Ldt8;->t:S

    const/16 p2, 0x7d0

    iput-short p2, p0, Ldt8;->u:S

    iput-boolean p1, p0, Ldt8;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Lvt8;
    .registers 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldt8;->w:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lpb1;->d(Z)V

    iput-boolean v2, v0, Ldt8;->w:Z

    new-instance v1, Lvt8;

    const-string v3, " [AndroidXMedia3/1.2.0] ["

    const-string v4, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llzr;

    invoke-direct {v5}, Llzr;-><init>()V

    iput-object v5, v1, Lvt8;->a:Llzr;

    new-instance v5, Loc5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lvt8;->d:Loc5;

    :try_start_22
    const-string v5, "ExoPlayerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Leit;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ldt8;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lvt8;->e:Landroid/content/Context;

    iget-object v3, v0, Ldt8;->h:Lct8;

    iget-object v4, v0, Ldt8;->b:Lmvp;

    invoke-virtual {v3, v4}, Lct8;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis6;

    iput-object v3, v1, Lvt8;->r:Lis6;

    iget-object v3, v0, Ldt8;->j:Lyh1;

    iput-object v3, v1, Lvt8;->Y:Lyh1;

    iget-boolean v3, v0, Ldt8;->n:Z

    iput-boolean v3, v1, Lvt8;->W:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lvt8;->a0:Z

    iget-short v4, v0, Ldt8;->u:S

    int-to-long v4, v4

    long-to-int v4, v4

    iput-short v4, v1, Lvt8;->D:S

    new-instance v7, Lst8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lst8;->c:Lvt8;

    iput-object v7, v1, Lvt8;->x:Lst8;

    new-instance v4, Ltt8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lvt8;->y:Ltt8;

    new-instance v6, Landroid/os/Handler;

    iget-object v4, v0, Ldt8;->i:Landroid/os/Looper;

    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v0, Ldt8;->c:Lgmp;

    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvy6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v10}, Lvy6;->a(Landroid/os/Handler;Lst8;Lst8;Lst8;Lst8;)[Lqd2;

    move-result-object v4

    iput-object v4, v1, Lvt8;->g:[Lqd2;

    array-length v5, v4

    if-lez v5, :cond_9b

    move v5, v2

    goto :goto_9c

    :cond_9b
    move v5, v3

    :goto_9c
    invoke-static {v5}, Lpb1;->d(Z)V

    iget-object v5, v0, Ldt8;->e:Lat8;

    invoke-virtual {v5}, Lat8;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk17;

    iput-object v5, v1, Lvt8;->h:Lk17;

    iget-object v5, v0, Ldt8;->d:Lgmp;

    invoke-interface {v5}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvef;

    iput-object v5, v1, Lvt8;->q:Lvef;

    iget-object v5, v0, Ldt8;->g:Lat8;

    invoke-virtual {v5}, Lat8;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt6;

    iput-object v5, v1, Lvt8;->t:Lbt6;

    iget-boolean v5, v0, Ldt8;->o:Z

    iput-boolean v5, v1, Lvt8;->p:Z

    iget-object v5, v0, Ldt8;->p:Ln1n;

    iput-object v5, v1, Lvt8;->K:Ln1n;

    iget-short v5, v0, Ldt8;->q:S

    int-to-long v7, v5

    long-to-int v5, v7

    iput-short v5, v1, Lvt8;->u:S

    iget-short v5, v0, Ldt8;->r:S

    int-to-long v7, v5

    long-to-int v5, v7

    iput-short v5, v1, Lvt8;->v:S

    iget-object v5, v0, Ldt8;->i:Landroid/os/Looper;

    iput-object v5, v1, Lvt8;->s:Landroid/os/Looper;

    iget-object v7, v0, Ldt8;->b:Lmvp;

    iput-object v7, v1, Lvt8;->w:Lmvp;

    iput-object v1, v1, Lvt8;->f:Lvt8;

    new-instance v8, Ly2e;

    new-instance v9, Llt8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Llt8;->a:Lvt8;

    invoke-direct {v8, v5, v7, v9}, Ly2e;-><init>(Landroid/os/Looper;Lmvp;Lw2e;)V

    iput-object v8, v1, Lvt8;->l:Ly2e;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v5, v1, Lvt8;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lvt8;->o:Ljava/util/ArrayList;

    new-instance v5, Lw6o;

    invoke-direct {v5}, Lw6o;-><init>()V

    iput-object v5, v1, Lvt8;->L:Lw6o;

    new-instance v5, Lhls;

    array-length v7, v4

    new-array v7, v7, [Lkjl;

    array-length v4, v4

    new-array v4, v4, [Lfu8;

    sget-object v8, Lmns;->d:Lmns;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v4, v8, v9}, Lhls;-><init>([Lkjl;[Lfu8;Lmns;Lbue;)V

    iput-object v5, v1, Lvt8;->b:Lhls;

    new-instance v4, Lkzr;

    invoke-direct {v4}, Lkzr;-><init>()V

    iput-object v4, v1, Lvt8;->n:Lkzr;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v5, 0x14

    new-array v7, v5, [I

    fill-array-data v7, :array_440

    move v8, v3

    :goto_122
    if-ge v8, v5, :cond_12c

    aget v10, v7, v8

    invoke-virtual {v4, v10, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_122

    :cond_12c
    iget-object v5, v1, Lvt8;->h:Lk17;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1d

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, Lusj;

    new-instance v7, Luq9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lusj;->c:Luq9;

    iput-object v5, v1, Lvt8;->c:Lusj;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    move v5, v3

    :goto_14c
    iget-object v8, v7, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_15e

    invoke-virtual {v7, v5}, Luq9;->a(I)I

    move-result v8

    invoke-virtual {v4, v8, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14c

    :cond_15e
    const/4 v5, 0x4

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/16 v7, 0xa

    invoke-virtual {v4, v7, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lusj;

    new-instance v10, Luq9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lusj;->c:Luq9;

    iput-object v8, v1, Lvt8;->M:Lusj;

    iget-object v4, v1, Lvt8;->w:Lmvp;

    iget-object v8, v1, Lvt8;->s:Landroid/os/Looper;

    invoke-virtual {v4, v8, v9}, Lmvp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lwvp;

    move-result-object v4

    iput-object v4, v1, Lvt8;->i:Lwvp;

    new-instance v4, Llt8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Llt8;->a:Lvt8;

    iput-object v4, v1, Lvt8;->j:Llt8;

    iget-object v8, v1, Lvt8;->b:Lhls;

    invoke-static {v8}, Lnsj;->i(Lhls;)Lnsj;

    move-result-object v8

    iput-object v8, v1, Lvt8;->g0:Lnsj;

    iget-object v8, v1, Lvt8;->r:Lis6;

    iget-object v10, v1, Lvt8;->f:Lvt8;

    iget-object v11, v1, Lvt8;->s:Landroid/os/Looper;

    invoke-virtual {v8, v10, v11}, Lis6;->r(Lysj;Landroid/os/Looper;)V

    sget v8, Leit;->a:I

    const/16 v10, 0x1f

    if-ge v8, v10, :cond_1ac

    new-instance v10, Lzuj;

    invoke-direct {v10}, Lzuj;-><init>()V

    :goto_1a6
    move-object/from16 v26, v10

    goto :goto_1b5

    :catchall_1a9
    move-exception v0

    goto/16 :goto_413

    :cond_1ac
    iget-object v10, v1, Lvt8;->e:Landroid/content/Context;

    iget-boolean v11, v0, Ldt8;->v:Z

    invoke-static {v10, v1, v11}, Lrt8;->a(Landroid/content/Context;Lvt8;Z)Lzuj;

    move-result-object v10

    goto :goto_1a6

    :goto_1b5
    new-instance v10, Ldu8;

    iget-object v11, v1, Lvt8;->g:[Lqd2;

    iget-object v12, v1, Lvt8;->h:Lk17;

    iget-object v13, v1, Lvt8;->b:Lhls;

    iget-object v14, v0, Ldt8;->f:Lgmp;

    invoke-interface {v14}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    iget-object v15, v1, Lvt8;->t:Lbt6;

    iget v5, v1, Lvt8;->E:I

    iget-boolean v7, v1, Lvt8;->F:Z

    iget-object v2, v1, Lvt8;->r:Lis6;

    iget-object v9, v1, Lvt8;->K:Ln1n;

    iget-object v3, v0, Ldt8;->s:Lex6;

    move-object/from16 v18, v2

    iget-short v2, v0, Ldt8;->t:S

    move-object/from16 v20, v3

    int-to-long v2, v2

    move-wide/from16 v21, v2

    iget-object v2, v1, Lvt8;->s:Landroid/os/Looper;

    iget-object v3, v1, Lvt8;->w:Lmvp;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v16, v5

    move/from16 v17, v7

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v26}, Ldu8;-><init>([Lqd2;Lk17;Lhls;Lfx6;Lbt6;IZLis6;Ln1n;Lex6;JLandroid/os/Looper;Lmvp;Llt8;Lzuj;)V

    iput-object v10, v1, Lvt8;->k:Ldu8;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lvt8;->Z:F

    const/4 v2, 0x0

    iput v2, v1, Lvt8;->E:I

    sget-object v2, Lbaf;->K:Lbaf;

    iput-object v2, v1, Lvt8;->N:Lbaf;

    iput-object v2, v1, Lvt8;->f0:Lbaf;

    const/4 v2, -0x1

    iput v2, v1, Lvt8;->h0:I

    const/16 v3, 0x15

    if-ge v8, v3, :cond_230

    iget-object v2, v1, Lvt8;->P:Landroid/media/AudioTrack;

    if-eqz v2, :cond_216

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_216

    iget-object v2, v1, Lvt8;->P:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v3, 0x0

    iput-object v3, v1, Lvt8;->P:Landroid/media/AudioTrack;

    goto :goto_217

    :cond_216
    const/4 v3, 0x0

    :goto_217
    iget-object v2, v1, Lvt8;->P:Landroid/media/AudioTrack;

    if-nez v2, :cond_22b

    new-instance v7, Landroid/media/AudioTrack;

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v9, 0xfa0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v7, v1, Lvt8;->P:Landroid/media/AudioTrack;

    move-object v2, v7

    :cond_22b
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    goto :goto_242

    :cond_230
    const/4 v3, 0x0

    iget-object v4, v1, Lvt8;->e:Landroid/content/Context;

    const-string v5, "audio"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-nez v4, :cond_23e

    goto :goto_242

    :cond_23e
    invoke-virtual {v4}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_242
    sget-object v4, Lr36;->d:Lr36;

    iput-object v4, v1, Lvt8;->b0:Lr36;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lvt8;->c0:Z

    iget-object v4, v1, Lvt8;->r:Lis6;

    invoke-virtual {v1, v4}, Lvt8;->a(Lwsj;)V

    iget-object v4, v1, Lvt8;->t:Lbt6;

    new-instance v5, Landroid/os/Handler;

    iget-object v7, v1, Lvt8;->s:Landroid/os/Looper;

    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v1, Lvt8;->r:Lis6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lbt6;->b:Lr82;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lr82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26a
    :goto_26a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_281

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq82;

    iget-object v11, v10, Lq82;->b:Lis6;

    if-ne v11, v7, :cond_26a

    const/4 v11, 0x1

    iput-boolean v11, v10, Lq82;->c:Z

    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_26a

    :cond_281
    iget-object v4, v4, Lr82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Lq82;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lq82;->a:Landroid/os/Handler;

    iput-object v7, v8, Lq82;->b:Lis6;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lvt8;->x:Lst8;

    iget-object v5, v1, Lvt8;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lai1;

    iget-object v5, v0, Ldt8;->a:Landroid/content/Context;

    iget-object v7, v1, Lvt8;->x:Lst8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v4, Lai1;->a:Landroid/content/Context;

    new-instance v5, Lzh1;

    invoke-direct {v5, v4, v6, v7}, Lzh1;-><init>(Lai1;Landroid/os/Handler;Lst8;)V

    iput-object v5, v4, Lai1;->b:Lzh1;

    iput-object v4, v1, Lvt8;->z:Lai1;

    iget-boolean v5, v0, Ldt8;->m:Z

    invoke-virtual {v4, v5}, Lai1;->a(Z)V

    new-instance v4, Lmi1;

    iget-object v5, v0, Ldt8;->a:Landroid/content/Context;

    iget-object v7, v1, Lvt8;->x:Lst8;

    invoke-direct {v4, v5, v6, v7}, Lmi1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lst8;)V

    iput-object v4, v1, Lvt8;->A:Lmi1;

    iget-boolean v5, v0, Ldt8;->k:Z

    if-eqz v5, :cond_2c5

    iget-object v9, v1, Lvt8;->Y:Lyh1;

    goto :goto_2c6

    :cond_2c5
    move-object v9, v3

    :goto_2c6
    iget-object v3, v4, Lmi1;->d:Lyh1;

    invoke-static {v3, v9}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v3, :cond_30d

    iput-object v9, v4, Lmi1;->d:Lyh1;

    const-string v3, "AudioFocusManager"

    if-nez v9, :cond_2d8

    :goto_2d6
    :pswitch_2d6
    const/4 v3, 0x0

    goto :goto_2fd

    :cond_2d8
    iget v7, v9, Lyh1;->e:I

    packed-switch v7, :pswitch_data_41a

    :pswitch_2dd
    const-string v8, "Unidentified audio usage: "

    invoke-static {v7, v8, v3}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2d6

    :pswitch_2e3
    sget v3, Leit;->a:I

    const/16 v7, 0x13

    if-lt v3, v7, :cond_2eb

    const/4 v3, 0x4

    goto :goto_2fd

    :cond_2eb
    :goto_2eb
    :pswitch_2eb
    move v3, v6

    goto :goto_2fd

    :pswitch_2ed
    iget v3, v9, Lyh1;->c:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_2f3

    goto :goto_2eb

    :cond_2f3
    :pswitch_2f3
    move v3, v5

    goto :goto_2fd

    :goto_2f5
    :pswitch_2f5
    const/4 v3, 0x1

    goto :goto_2fd

    :pswitch_2f7
    const-string v7, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v3, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f5

    :goto_2fd
    iput v3, v4, Lmi1;->f:I

    const/4 v11, 0x1

    if-eq v3, v11, :cond_307

    if-nez v3, :cond_305

    goto :goto_307

    :cond_305
    const/4 v3, 0x0

    goto :goto_308

    :cond_307
    :goto_307
    const/4 v3, 0x1

    :goto_308
    const-string v4, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v4, v3}, Lpb1;->a(Ljava/lang/String;Z)V

    :cond_30d
    new-instance v3, Lc7u;

    iget-object v4, v0, Ldt8;->a:Landroid/content/Context;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "power"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    iput-object v3, v1, Lvt8;->B:Lc7u;

    iget v7, v0, Ldt8;->l:I

    if-eqz v7, :cond_328

    const/4 v7, 0x1

    goto :goto_329

    :cond_328
    const/4 v7, 0x0

    :goto_329
    if-eqz v7, :cond_346

    iget-object v8, v3, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_346

    if-nez v4, :cond_339

    const-string v3, "WakeLockManager"

    const-string v4, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {v3, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35a

    :cond_339
    const-string v8, "ExoPlayer:WakeLockManager"

    const/4 v11, 0x1

    invoke-virtual {v4, v11, v8}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v4

    iput-object v4, v3, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_346
    iput-boolean v7, v3, Lc7u;->b:Z

    iget-object v4, v3, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v4, :cond_34d

    goto :goto_35a

    :cond_34d
    if-eqz v7, :cond_357

    iget-boolean v3, v3, Lc7u;->c:Z

    if-eqz v3, :cond_357

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_35a

    :cond_357
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    :goto_35a
    new-instance v3, Lsnu;

    iget-object v4, v0, Ldt8;->a:Landroid/content/Context;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v7, "wifi"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    iput-object v3, v1, Lvt8;->C:Lsnu;

    iget v0, v0, Ldt8;->l:I

    if-ne v0, v6, :cond_376

    const/4 v0, 0x1

    goto :goto_377

    :cond_376
    const/4 v0, 0x0

    :goto_377
    if-eqz v0, :cond_393

    iget-object v7, v3, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v7, :cond_393

    if-nez v4, :cond_387

    const-string v0, "WifiLockManager"

    const-string v3, "WifiManager is null, therefore not creating the WifiLock."

    invoke-static {v0, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a7

    :cond_387
    const-string v7, "ExoPlayer:WifiLockManager"

    invoke-virtual {v4, v5, v7}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v4

    iput-object v4, v3, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    :cond_393
    iput-boolean v0, v3, Lsnu;->b:Z

    iget-object v4, v3, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v4, :cond_39a

    goto :goto_3a7

    :cond_39a
    if-eqz v0, :cond_3a4

    iget-boolean v0, v3, Lsnu;->c:Z

    if-eqz v0, :cond_3a4

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    goto :goto_3a7

    :cond_3a4
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :goto_3a7
    new-instance v0, Lz77;

    sget-object v0, Ltxt;->g:Ltxt;

    iput-object v0, v1, Lvt8;->e0:Ltxt;

    sget-object v0, Lqio;->c:Lqio;

    iput-object v0, v1, Lvt8;->X:Lqio;

    iget-object v0, v1, Lvt8;->h:Lk17;

    iget-object v3, v1, Lvt8;->Y:Lyh1;

    iget-object v4, v0, Lk17;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3b8
    .catchall {:try_start_22 .. :try_end_3b8} :catchall_1a9

    :try_start_3b8
    iget-object v7, v0, Lk17;->i:Lyh1;

    invoke-virtual {v7, v3}, Lyh1;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-object v3, v0, Lk17;->i:Lyh1;

    monitor-exit v4
    :try_end_3c1
    .catchall {:try_start_3b8 .. :try_end_3c1} :catchall_410

    if-nez v7, :cond_3c6

    :try_start_3c3
    invoke-virtual {v0}, Lk17;->e()V

    :cond_3c6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v3, v0}, Lvt8;->M(IILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-object v0, v1, Lvt8;->Y:Lyh1;

    invoke-virtual {v1, v11, v5, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lvt8;->W:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v6, v2, v0}, Lvt8;->M(IILjava/lang/Object;)V

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v6, v2, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lvt8;->a0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v2, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-object v0, v1, Lvt8;->y:Ltt8;

    const/4 v2, 0x7

    invoke-virtual {v1, v6, v2, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-object v0, v1, Lvt8;->y:Ltt8;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lvt8;->M(IILjava/lang/Object;)V
    :try_end_40a
    .catchall {:try_start_3c3 .. :try_end_40a} :catchall_1a9

    iget-object v0, v1, Lvt8;->d:Loc5;

    invoke-virtual {v0}, Loc5;->b()Z

    return-object v1

    :catchall_410
    move-exception v0

    :try_start_411
    monitor-exit v4
    :try_end_412
    .catchall {:try_start_411 .. :try_end_412} :catchall_410

    :try_start_412
    throw v0
    :try_end_413
    .catchall {:try_start_412 .. :try_end_413} :catchall_1a9

    :goto_413
    iget-object v1, v1, Lvt8;->d:Loc5;

    invoke-virtual {v1}, Loc5;->b()Z

    throw v0

    nop

    :pswitch_data_41a
    .packed-switch 0x0
        :pswitch_2f7
        :pswitch_2f5
        :pswitch_2eb
        :pswitch_2d6
        :pswitch_2eb
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2ed
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f5
        :pswitch_2dd
        :pswitch_2e3
    .end packed-switch

    :array_440
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method
