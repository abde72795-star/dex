.class public final Lteo;
.super Lmzr;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Lg9f;

.field public final p:La9f;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lteo;->q:Ljava/lang/Object;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v8, Leel;->g:Leel;

    sget-object v0, Lc9f;->e:Lc9f;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_26

    new-instance v1, Lb9f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v11}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    :cond_26
    new-instance v0, Lg9f;

    new-instance v0, Lw8f;

    new-instance v0, La9f;

    sget-object v0, Lbaf;->K:Lbaf;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLj7b;Lg9f;La9f;)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lteo;->d:J

    iput-wide p3, p0, Lteo;->e:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lteo;->f:J

    iput-wide p5, p0, Lteo;->g:J

    iput-wide p7, p0, Lteo;->h:J

    iput-wide p9, p0, Lteo;->i:J

    iput-wide p11, p0, Lteo;->j:J

    iput-boolean p13, p0, Lteo;->k:Z

    iput-boolean p14, p0, Lteo;->l:Z

    iput-boolean p15, p0, Lteo;->m:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lteo;->n:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lteo;->o:Lg9f;

    move-object/from16 p1, p18

    iput-object p1, p0, Lteo;->p:La9f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Lteo;->q:Ljava/lang/Object;

    if-eq p0, p1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILkzr;Z)Lkzr;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lpb1;->c(II)V

    if-eqz p3, :cond_a

    sget-object p1, Lteo;->q:Ljava/lang/Object;

    :goto_8
    move-object v2, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    iget-wide v0, p0, Lteo;->i:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyl;->h:Lyl;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lteo;->g:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lkzr;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLyl;Z)V

    return-object v0
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lpb1;->c(II)V

    sget-object p0, Lteo;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILlzr;J)Llzr;
    .registers 29

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lpb1;->c(II)V

    iget-wide v1, v0, Lteo;->j:J

    iget-boolean v14, v0, Lteo;->l:Z

    if-eqz v14, :cond_2d

    iget-boolean v3, v0, Lteo;->m:Z

    if-nez v3, :cond_2d

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_2d

    iget-wide v3, v0, Lteo;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_26

    :goto_23
    move-wide/from16 v16, v5

    goto :goto_2f

    :cond_26
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_2d

    goto :goto_23

    :cond_2d
    move-wide/from16 v16, v1

    :goto_2f
    sget-object v4, Llzr;->t:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-wide v1, v0, Lteo;->i:J

    iget-object v5, v0, Lteo;->o:Lg9f;

    iget-object v6, v0, Lteo;->n:Ljava/lang/Object;

    iget-wide v7, v0, Lteo;->d:J

    iget-wide v9, v0, Lteo;->e:J

    iget-wide v11, v0, Lteo;->f:J

    iget-boolean v13, v0, Lteo;->k:Z

    iget-object v15, v0, Lteo;->p:La9f;

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lteo;->h:J

    const/16 v20, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v18, v0

    invoke-virtual/range {v3 .. v23}, Llzr;->b(Ljava/lang/Object;Lg9f;Ljava/lang/Object;JJJZZLa9f;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
