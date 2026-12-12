.class public final Lyads/kh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final t:Ljava/lang/Object;

.field public static final u:Ljava/lang/Object;

.field public static final v:Lyads/ui3;

.field public static final w:Lyads/mx;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lyads/ui3;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lyads/mi3;

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .registers 24

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/kh5;->t:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/kh5;->u:Ljava/lang/Object;

    new-instance v0, Lyads/hi3;

    invoke-direct {v0}, Lyads/hi3;-><init>()V

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    sget-object v7, Lyads/lo4;->g:Lyads/lo4;

    sget-object v14, Lyads/qi3;->e:Lyads/qi3;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_2a

    new-instance v2, Lyads/oi3;

    const/4 v4, 0x0

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    :goto_28
    move-object v11, v2

    goto :goto_2c

    :cond_2a
    const/4 v2, 0x0

    goto :goto_28

    :goto_2c
    new-instance v8, Lyads/ui3;

    new-instance v10, Lyads/ji3;

    invoke-direct {v10, v0}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v12, Lyads/mi3;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v22, -0x800001

    const v23, -0x800001

    move-object v15, v12

    invoke-direct/range {v15 .. v23}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v13, Lyads/zi3;->I:Lyads/zi3;

    const-string v9, "com.monetization.ads.exoplayer2.Timeline"

    invoke-direct/range {v8 .. v14}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    sput-object v8, Lyads/kh5;->v:Lyads/ui3;

    new-instance v0, Luwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/kh5;->w:Lyads/mx;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/kh5;->t:Ljava/lang/Object;

    iput-object v0, p0, Lyads/kh5;->c:Ljava/lang/Object;

    sget-object v0, Lyads/kh5;->v:Lyads/ui3;

    iput-object v0, p0, Lyads/kh5;->e:Lyads/ui3;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/kh5;
    .registers 25

    move-object/from16 v0, p0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v3, Lyads/ui3;->i:Lyads/mx;

    invoke-interface {v3, v1}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v1

    check-cast v1, Lyads/ui3;

    move-object v5, v1

    goto :goto_16

    :cond_15
    move-object v5, v2

    :goto_16
    const-string v1, "2"

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "3"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v1, "4"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v1, "5"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v1, "6"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v1, "7"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4b

    sget-object v2, Lyads/mi3;->i:Lyads/mx;

    invoke-interface {v2, v1}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/mi3;

    :cond_4b
    move-object v15, v2

    const-string v1, "8"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "9"

    move-wide/from16 v16, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v2, "a"

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "b"

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    const-string v4, "c"

    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    const-string v4, "d"

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    move-wide/from16 v7, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    new-instance v3, Lyads/kh5;

    invoke-direct {v3}, Lyads/kh5;-><init>()V

    sget-object v4, Lyads/kh5;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v23}, Lyads/kh5;->a(Ljava/lang/Object;Lyads/ui3;Ljava/lang/Object;JJJZZLyads/mi3;JJIIJ)Lyads/kh5;

    iput-boolean v1, v3, Lyads/kh5;->n:Z

    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/ui3;Ljava/lang/Object;JJJZZLyads/mi3;JJIIJ)Lyads/kh5;
    .registers 21

    iput-object p1, p0, Lyads/kh5;->c:Ljava/lang/Object;

    if-eqz p2, :cond_5

    goto :goto_7

    :cond_5
    sget-object p2, Lyads/kh5;->v:Lyads/ui3;

    :goto_7
    iput-object p2, p0, Lyads/kh5;->e:Lyads/ui3;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/kh5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyads/kh5;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lyads/kh5;->g:J

    iput-wide p6, p0, Lyads/kh5;->h:J

    iput-wide p8, p0, Lyads/kh5;->i:J

    iput-boolean p10, p0, Lyads/kh5;->j:Z

    iput-boolean p11, p0, Lyads/kh5;->k:Z

    const/4 p1, 0x0

    if-eqz p12, :cond_1d

    const/4 p2, 0x1

    goto :goto_1e

    :cond_1d
    move p2, p1

    :goto_1e
    iput-boolean p2, p0, Lyads/kh5;->l:Z

    iput-object p12, p0, Lyads/kh5;->m:Lyads/mi3;

    iput-wide p13, p0, Lyads/kh5;->o:J

    move-wide p2, p15

    iput-wide p2, p0, Lyads/kh5;->p:J

    move/from16 p2, p17

    iput p2, p0, Lyads/kh5;->q:I

    move/from16 p2, p18

    iput p2, p0, Lyads/kh5;->r:I

    move-wide/from16 p2, p19

    iput-wide p2, p0, Lyads/kh5;->s:J

    iput-boolean p1, p0, Lyads/kh5;->n:Z

    return-object p0
.end method

.method public final a()Z
    .registers 5

    iget-boolean v0, p0, Lyads/kh5;->l:Z

    iget-object p0, p0, Lyads/kh5;->m:Lyads/mi3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_a

    move v3, v2

    goto :goto_b

    :cond_a
    move v3, v1

    :goto_b
    if-ne v0, v3, :cond_11

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v1

    :cond_11
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/kh5;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_8e

    :cond_15
    check-cast p1, Lyads/kh5;

    iget-object v2, p0, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Lyads/kh5;->e:Lyads/ui3;

    iget-object v3, p1, Lyads/kh5;->e:Lyads/ui3;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Lyads/kh5;->f:Ljava/lang/Object;

    iget-object v3, p1, Lyads/kh5;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v2, p0, Lyads/kh5;->m:Lyads/mi3;

    iget-object v3, p1, Lyads/kh5;->m:Lyads/mi3;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->g:J

    iget-wide v4, p1, Lyads/kh5;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->h:J

    iget-wide v4, p1, Lyads/kh5;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->i:J

    iget-wide v4, p1, Lyads/kh5;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-boolean v2, p0, Lyads/kh5;->j:Z

    iget-boolean v3, p1, Lyads/kh5;->j:Z

    if-ne v2, v3, :cond_8e

    iget-boolean v2, p0, Lyads/kh5;->k:Z

    iget-boolean v3, p1, Lyads/kh5;->k:Z

    if-ne v2, v3, :cond_8e

    iget-boolean v2, p0, Lyads/kh5;->n:Z

    iget-boolean v3, p1, Lyads/kh5;->n:Z

    if-ne v2, v3, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->o:J

    iget-wide v4, p1, Lyads/kh5;->o:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->p:J

    iget-wide v4, p1, Lyads/kh5;->p:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8e

    iget v2, p0, Lyads/kh5;->q:I

    iget v3, p1, Lyads/kh5;->q:I

    if-ne v2, v3, :cond_8e

    iget v2, p0, Lyads/kh5;->r:I

    iget v3, p1, Lyads/kh5;->r:I

    if-ne v2, v3, :cond_8e

    iget-wide v2, p0, Lyads/kh5;->s:J

    iget-wide p0, p1, Lyads/kh5;->s:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_8e

    return v0

    :cond_8e
    :goto_8e
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/kh5;->e:Lyads/ui3;

    invoke-virtual {v1}, Lyads/ui3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/kh5;->f:Ljava/lang/Object;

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

    iget-object v0, p0, Lyads/kh5;->m:Lyads/mi3;

    if-nez v0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Lyads/mi3;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lyads/kh5;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lyads/kh5;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lyads/kh5;->n:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lyads/kh5;->q:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lyads/kh5;->r:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyads/kh5;->s:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
