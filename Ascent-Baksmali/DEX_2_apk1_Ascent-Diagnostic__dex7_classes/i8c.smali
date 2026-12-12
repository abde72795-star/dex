.class public final Li8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvx7;


# instance fields
.field public c:Ltw7;

.field public d:Lc8c;

.field public e:Lf8c;

.field public f:Le8c;

.field public g:Ld8c;

.field public h:Lg8c;

.field public i:Lunt;

.field public j:J

.field public k:J

.field public l:Lres;


# direct methods
.method public static c(Li8c;La8c;JJI)V
    .registers 11

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x0

    :cond_6
    iget-object p6, p0, Li8c;->c:Ltw7;

    iget-object v0, p0, Li8c;->f:Le8c;

    const/4 v1, 0x0

    if-nez v0, :cond_20

    new-instance v0, Le8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Le8c;->a:La8c;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Le8c;->b:J

    iput-boolean v1, v0, Le8c;->c:Z

    iput-object v0, p0, Li8c;->f:Le8c;

    :cond_20
    iput-object p1, v0, Le8c;->a:La8c;

    iput-wide p2, v0, Le8c;->b:J

    iget-object p1, p0, Li8c;->l:Lres;

    iget-object p2, p6, Ltw7;->e:Lk2i;

    if-nez p1, :cond_33

    new-instance p1, Lres;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lres;-><init>(Lk2i;I)V

    iput-object p1, p0, Li8c;->l:Lres;

    goto :goto_37

    :cond_33
    iput-object p2, p1, Lres;->a:Lk2i;

    iput-wide p4, p1, Lres;->b:J

    :goto_37
    iput-boolean v1, v0, Le8c;->c:Z

    iput-object v0, p0, Li8c;->h:Lg8c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Li8c;->d:Lc8c;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    new-instance v0, Lc8c;

    sget-object v2, Lb8c;->e:Lb8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc8c;->a:Lb8c;

    iput-boolean v1, v0, Lc8c;->b:Z

    iput-boolean v1, v0, Lc8c;->c:Z

    iput-object v0, p0, Li8c;->d:Lc8c;

    :cond_14
    sget-object v2, Lb8c;->e:Lb8c;

    iput-object v2, v0, Lc8c;->a:Lb8c;

    iput-boolean v1, v0, Lc8c;->b:Z

    iput-boolean v1, v0, Lc8c;->c:Z

    iput-object v0, p0, Li8c;->h:Lg8c;

    return-void
.end method

.method public final b(La8c;JLres;)V
    .registers 8

    iget-object v0, p0, Li8c;->g:Ld8c;

    if-nez v0, :cond_15

    new-instance v0, Ld8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ld8c;->a:La8c;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Ld8c;->b:J

    iput-object v0, p0, Li8c;->g:Ld8c;

    :cond_15
    iput-object p1, v0, Ld8c;->a:La8c;

    iput-wide p2, v0, Ld8c;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lres;->b:J

    iput-object v0, p0, Li8c;->h:Lg8c;

    return-void
.end method

.method public final d()Lunt;
    .registers 1

    iget-object p0, p0, Li8c;->i:Lunt;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(La8c;Lz7c;J)V
    .registers 12

    iget-object v0, p0, Li8c;->c:Ltw7;

    invoke-static {v0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object v1

    invoke-static {v1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lw3d;->X(J)J

    move-result-wide v1

    iget-wide v3, p0, Li8c;->k:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v5, v6}, Lzqh;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_33

    iget-wide v3, p0, Li8c;->k:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_33

    iget-wide v3, p0, Li8c;->k:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->h(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Li8c;->j:J

    invoke-static {v5, v6, v3, v4}, Lzqh;->i(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Li8c;->j:J

    :cond_33
    iput-wide v1, p0, Li8c;->k:J

    iget-object v1, v0, Ltw7;->e:Lk2i;

    sget-object v2, Ley7;->a:Lxx7;

    sget-object v2, Lk2i;->c:Lk2i;

    if-ne v1, v2, :cond_49

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    :goto_43
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_4e

    :cond_49
    const/16 v1, 0x20

    shr-long v1, p3, v1

    goto :goto_43

    :goto_4e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_78

    invoke-virtual {p0}, Li8c;->d()Lunt;

    move-result-object v1

    iget-object v2, v0, Ltw7;->e:Lk2i;

    iget-wide v3, p0, Li8c;->j:J

    invoke-static {p1, v2, p2}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v5

    iget-wide p0, p1, La8c;->b:J

    invoke-static {v5, v6, v3, v4}, Lzqh;->i(JJ)J

    move-result-wide v2

    iget-object p2, v1, Lunt;->a:Lbie;

    invoke-virtual {p2, p0, p1, v2, v3}, Lbie;->a(JJ)V

    new-instance p0, Lqv7;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p4, p1}, Lqv7;-><init>(JZ)V

    invoke-virtual {v0, p0}, Ltw7;->T0(Lwv7;)V

    :cond_78
    return-void
.end method

.method public final f(La8c;La8c;Lz7c;J)V
    .registers 18

    iget-object v1, p0, Li8c;->c:Ltw7;

    iget-object v2, p0, Li8c;->i:Lunt;

    if-nez v2, :cond_d

    new-instance v2, Lunt;

    invoke-direct {v2}, Lunt;-><init>()V

    iput-object v2, p0, Li8c;->i:Lunt;

    :cond_d
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Li8c;->j:J

    invoke-virtual {p0}, Li8c;->d()Lunt;

    move-result-object v4

    iget-object v5, v1, Ltw7;->e:Lk2i;

    iget-wide v6, p0, Li8c;->j:J

    invoke-static {p1, v5, p3}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v8

    iget-wide v10, p1, La8c;->b:J

    invoke-static {v8, v9, v6, v7}, Lzqh;->i(JJ)J

    move-result-wide v5

    iget-object p1, v4, Lunt;->a:Lbie;

    invoke-virtual {p1, v10, v11, v5, v6}, Lbie;->a(JJ)V

    iget-object p1, v1, Ltw7;->e:Lk2i;

    invoke-static {p2, p1, p3}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v4

    move-wide/from16 v6, p4

    invoke-static {v4, v5, v6, v7}, Lzqh;->h(JJ)J

    move-result-wide v4

    iget-object p1, v1, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lzxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput v6, v0, Lzxj;->a:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_60

    invoke-static {v1}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p1

    invoke-static {p1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p1

    invoke-interface {p1, v2, v3}, Lw3d;->X(J)J

    move-result-wide v2

    iput-wide v2, p0, Li8c;->k:J

    new-instance p0, Lsv7;

    invoke-direct {p0, v4, v5}, Lsv7;-><init>(J)V

    invoke-virtual {v1, p0}, Ltw7;->T0(Lwv7;)V

    :cond_60
    return-void
.end method

.method public final g0()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Li8c;->h:Lg8c;

    instance-of v0, p0, Lc8c;

    if-eqz v0, :cond_d

    check-cast p0, Lc8c;

    iget-boolean p0, p0, Lc8c;->c:Z

    if-eqz p0, :cond_21

    goto :goto_16

    :cond_d
    instance-of v0, p0, Le8c;

    if-eqz v0, :cond_12

    goto :goto_16

    :cond_12
    instance-of v0, p0, Ld8c;

    if-eqz v0, :cond_1a

    :goto_16
    const-string/jumbo p0, "waiting"

    return-object p0

    :cond_1a
    instance-of p0, p0, Lf8c;

    if-eqz p0, :cond_21

    const-string p0, "recognized"

    return-object p0

    :cond_21
    const-string p0, "idle"

    return-object p0
.end method

.method public final getOrientation()Lk2i;
    .registers 1

    iget-object p0, p0, Li8c;->c:Ltw7;

    iget-object p0, p0, Ltw7;->e:Lk2i;

    return-object p0
.end method
