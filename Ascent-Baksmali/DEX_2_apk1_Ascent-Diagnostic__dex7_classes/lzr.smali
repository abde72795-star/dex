.class public final Llzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final t:Ljava/lang/Object;

.field public static final u:Ljava/lang/Object;

.field public static final v:Lg9f;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lg9f;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:La9f;

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llzr;->t:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llzr;->u:Ljava/lang/Object;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v8, Leel;->g:Leel;

    sget-object v0, Lc9f;->e:Lc9f;

    const/4 v4, 0x0

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_30

    new-instance v1, Lb9f;

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v11}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    move-object v3, v1

    :goto_2e
    move-object v6, v0

    goto :goto_32

    :cond_30
    move-object v3, v4

    goto :goto_2e

    :goto_32
    new-instance v0, Lg9f;

    new-instance v2, Lw8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lv8f;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v2, Lv8f;->d:J

    const/4 v1, 0x0

    iput-boolean v1, v2, Lv8f;->e:Z

    iput-boolean v1, v2, Lv8f;->f:Z

    iput-boolean v1, v2, Lv8f;->g:Z

    new-instance v4, La9f;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const v14, -0x800001

    move-wide v10, v8

    move-wide v12, v8

    move v15, v14

    move-object v7, v4

    invoke-direct/range {v7 .. v15}, La9f;-><init>(JJJFF)V

    sget-object v5, Lbaf;->K:Lbaf;

    const-string v1, "androidx.media3.common.Timeline"

    invoke-direct/range {v0 .. v6}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    sput-object v0, Llzr;->v:Lg9f;

    sget v0, Leit;->a:I

    const-string v0, "1"

    sput-object v0, Llzr;->w:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Llzr;->x:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Llzr;->y:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Llzr;->z:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Llzr;->A:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Llzr;->B:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Llzr;->C:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Llzr;->D:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Llzr;->E:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Llzr;->F:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Llzr;->G:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Llzr;->H:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Llzr;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llzr;->t:Ljava/lang/Object;

    iput-object v0, p0, Llzr;->c:Ljava/lang/Object;

    sget-object v0, Llzr;->v:Lg9f;

    iput-object v0, p0, Llzr;->e:Lg9f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-boolean v0, p0, Llzr;->l:Z

    iget-object v1, p0, Llzr;->m:La9f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    if-ne v0, v1, :cond_f

    move v0, v3

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object p0, p0, Llzr;->m:La9f;

    if-eqz p0, :cond_18

    return v3

    :cond_18
    return v2
.end method

.method public final b(Ljava/lang/Object;Lg9f;Ljava/lang/Object;JJJZZLa9f;JJIIJ)V
    .registers 21

    iput-object p1, p0, Llzr;->c:Ljava/lang/Object;

    if-eqz p2, :cond_6

    move-object p1, p2

    goto :goto_8

    :cond_6
    sget-object p1, Llzr;->v:Lg9f;

    :goto_8
    iput-object p1, p0, Llzr;->e:Lg9f;

    if-eqz p2, :cond_13

    iget-object p1, p2, Lg9f;->d:Lb9f;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lb9f;->j:Ljava/lang/Object;

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-object p1, p0, Llzr;->d:Ljava/lang/Object;

    iput-object p3, p0, Llzr;->f:Ljava/lang/Object;

    iput-wide p4, p0, Llzr;->g:J

    iput-wide p6, p0, Llzr;->h:J

    iput-wide p8, p0, Llzr;->i:J

    iput-boolean p10, p0, Llzr;->j:Z

    iput-boolean p11, p0, Llzr;->k:Z

    const/4 p1, 0x0

    if-eqz p12, :cond_27

    const/4 p2, 0x1

    goto :goto_28

    :cond_27
    move p2, p1

    :goto_28
    iput-boolean p2, p0, Llzr;->l:Z

    iput-object p12, p0, Llzr;->m:La9f;

    iput-wide p13, p0, Llzr;->o:J

    move-wide p2, p15

    iput-wide p2, p0, Llzr;->p:J

    move/from16 p2, p17

    iput p2, p0, Llzr;->q:I

    move/from16 p2, p18

    iput p2, p0, Llzr;->r:I

    move-wide/from16 p2, p19

    iput-wide p2, p0, Llzr;->s:J

    iput-boolean p1, p0, Llzr;->n:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_8e

    const-class v2, Llzr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_8e

    :cond_15
    check-cast p1, Llzr;

    iget-object v2, p0, Llzr;->c:Ljava/lang/Object;

    iget-object v3, p1, Llzr;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Llzr;->e:Lg9f;

    iget-object v3, p1, Llzr;->e:Lg9f;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Llzr;->f:Ljava/lang/Object;

    iget-object v3, p1, Llzr;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Llzr;->m:La9f;

    iget-object v3, p1, Llzr;->m:La9f;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-wide v2, p0, Llzr;->g:J

    iget-wide v4, p1, Llzr;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Llzr;->h:J

    iget-wide v4, p1, Llzr;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Llzr;->i:J

    iget-wide v4, p1, Llzr;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-boolean v2, p0, Llzr;->j:Z

    iget-boolean v3, p1, Llzr;->j:Z

    if-ne v2, v3, :cond_8e

    iget-boolean v2, p0, Llzr;->k:Z

    iget-boolean v3, p1, Llzr;->k:Z

    if-ne v2, v3, :cond_8e

    iget-boolean v2, p0, Llzr;->n:Z

    iget-boolean v3, p1, Llzr;->n:Z

    if-ne v2, v3, :cond_8e

    iget-wide v2, p0, Llzr;->o:J

    iget-wide v4, p1, Llzr;->o:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Llzr;->p:J

    iget-wide v4, p1, Llzr;->p:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget v2, p0, Llzr;->q:I

    iget v3, p1, Llzr;->q:I

    if-ne v2, v3, :cond_8e

    iget v2, p0, Llzr;->r:I

    iget v3, p1, Llzr;->r:I

    if-ne v2, v3, :cond_8e

    iget-wide v2, p0, Llzr;->s:J

    iget-wide p0, p1, Llzr;->s:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_8e

    return v0

    :cond_8e
    :goto_8e
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Llzr;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llzr;->e:Lg9f;

    invoke-virtual {v1}, Lg9f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llzr;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    move v0, v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llzr;->m:La9f;

    if-nez v0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, La9f;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Llzr;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Llzr;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Llzr;->n:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Llzr;->q:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Llzr;->r:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Llzr;->s:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
