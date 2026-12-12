.class public final Lu5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc75;
.implements Lpfl;
.implements Lj7i;
.implements Ltbn;
.implements Ld85;
.implements Lg7i;


# static fields
.field public static final T:Lp5d;

.field public static final U:Lm5d;

.field public static final V:Lo5d;

.field public static final W:Ln5d;


# instance fields
.field public A:Lm47;

.field public B:Ly3d;

.field public C:Lazt;

.field public D:Lja5;

.field public E:Ls5d;

.field public F:Ls5d;

.field public G:Z

.field public final H:La6h;

.field public final I:Lz5d;

.field public J:Ln6d;

.field public K:Lj6h;

.field public L:Z

.field public M:Lq4g;

.field public N:Lq4g;

.field public O:Lle0;

.field public P:Lme0;

.field public Q:Z

.field public R:I

.field public S:Z

.field public final c:Z

.field public d:I

.field public e:Z

.field public f:J

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lu5d;

.field public k:I

.field public final l:Lkkg;

.field public m:Likg;

.field public n:Z

.field public o:Lu5d;

.field public p:Li7i;

.field public q:Lqzt;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lrbn;

.field public v:Z

.field public final w:Likg;

.field public x:Z

.field public y:Lm4f;

.field public z:Lknc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp5d;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Lr5d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu5d;->T:Lp5d;

    new-instance v0, Lm5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5d;->U:Lm5d;

    new-instance v0, Lo5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5d;->V:Lo5d;

    new-instance v0, Ln5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5d;->W:Ln5d;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_7

    :cond_6
    move p1, v0

    :goto_7
    sget-object v1, Lwbn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lu5d;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu5d;->c:Z

    iput p2, p0, Lu5d;->d:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lu5d;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu5d;->g:Z

    iput-boolean p1, p0, Lu5d;->h:Z

    const/4 p2, -0x4

    iput p2, p0, Lu5d;->i:I

    new-instance p2, Lkkg;

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v2, v1, [Lu5d;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    new-instance v2, Lk5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lk5d;->c:Lu5d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lkkg;->a:Likg;

    iput-object v2, p2, Lkkg;->b:Lk5d;

    iput-object p2, p0, Lu5d;->l:Lkkg;

    new-instance p2, Likg;

    new-array v0, v1, [Lu5d;

    invoke-direct {p2, v0, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p2, p0, Lu5d;->w:Likg;

    iput-boolean p1, p0, Lu5d;->x:Z

    sget-object p2, Lu5d;->T:Lp5d;

    iput-object p2, p0, Lu5d;->y:Lm4f;

    sget-object p2, Ly5d;->a:Lq47;

    iput-object p2, p0, Lu5d;->A:Lm47;

    sget-object p2, Ly3d;->c:Ly3d;

    iput-object p2, p0, Lu5d;->B:Ly3d;

    sget-object p2, Lu5d;->V:Lo5d;

    iput-object p2, p0, Lu5d;->C:Lazt;

    sget-object p2, Lja5;->W8:Lia5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lia5;->b:Lmhj;

    iput-object p2, p0, Lu5d;->D:Lja5;

    sget-object p2, Ls5d;->e:Ls5d;

    iput-object p2, p0, Lu5d;->E:Ls5d;

    iput-object p2, p0, Lu5d;->F:Ls5d;

    new-instance v0, La6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La6h;->a:Lu5d;

    new-instance v2, Lz5h;

    invoke-direct {v2}, Lp4g;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    iput-object v2, v0, La6h;->b:Lz5h;

    new-instance v2, Lcbc;

    invoke-direct {v2, p0}, Lj6h;-><init>(Lu5d;)V

    new-instance v4, Lz4r;

    invoke-direct {v4}, Lp4g;-><init>()V

    invoke-virtual {v4, v3}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    iput-object v4, v2, Lcbc;->e0:Lz4r;

    invoke-virtual {v4, v2}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    iget-object v5, p0, Lu5d;->j:Lu5d;

    if-eqz v5, :cond_8a

    new-instance v5, Lbbc;

    invoke-direct {v5, v2}, Lwfe;-><init>(Lj6h;)V

    goto :goto_8b

    :cond_8a
    const/4 v5, 0x0

    :goto_8b
    iput-object v5, v2, Lcbc;->f0:Lbbc;

    iput-object v2, v0, La6h;->c:Lcbc;

    iput-object v2, v0, La6h;->d:Lj6h;

    iput-object v4, v0, La6h;->e:Lz4r;

    iput-object v4, v0, La6h;->f:Lp4g;

    new-instance v2, Lljg;

    invoke-direct {v2}, Lljg;-><init>()V

    iput-object v2, v0, La6h;->g:Lljg;

    iput-object v0, p0, Lu5d;->H:La6h;

    new-instance v0, Lz5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz5d;->a:Lu5d;

    sget-object v2, Lq5d;->g:Lq5d;

    iput-object v2, v0, Lz5d;->d:Lq5d;

    new-instance v2, Ll4f;

    invoke-direct {v2}, Lopj;-><init>()V

    iput-object v0, v2, Ll4f;->h:Lz5d;

    const v4, 0x7fffffff

    iput v4, v2, Ll4f;->j:I

    iput v4, v2, Ll4f;->k:I

    iput-object p2, v2, Ll4f;->n:Ls5d;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ll4f;->p:J

    iput-boolean p1, v2, Ll4f;->t:Z

    new-instance p2, Lv5d;

    invoke-direct {p2, v2}, Luu;-><init>(Lvu;)V

    iput-object p2, v2, Ll4f;->A:Lv5d;

    new-instance p2, Likg;

    new-array v1, v1, [Ll4f;

    invoke-direct {p2, v1, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p2, v2, Ll4f;->B:Likg;

    iput-boolean p1, v2, Ll4f;->C:Z

    const/16 p2, 0xf

    invoke-static {v3, v3, v3, v3, p2}, Lsh5;->b(IIIII)J

    move-result-wide v6

    iput-wide v6, v2, Ll4f;->E:J

    new-instance p2, Lk4f;

    invoke-direct {p2, v3}, Lk4f;-><init>(B)V

    iput-object v2, p2, Lk4f;->d:Ll4f;

    iput-object p2, v2, Ll4f;->F:Lk4f;

    new-instance p2, Lk4f;

    invoke-direct {p2, p1}, Lk4f;-><init>(B)V

    iput-object v2, p2, Lk4f;->d:Ll4f;

    iput-object p2, v2, Ll4f;->G:Lk4f;

    iput-wide v4, v2, Ll4f;->L:J

    new-instance p2, Lk4f;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lk4f;-><init>(B)V

    iput-object v2, p2, Lk4f;->d:Ll4f;

    iput-object p2, v2, Ll4f;->N:Lk4f;

    iput-object v2, v0, Lz5d;->p:Ll4f;

    iput-object v0, p0, Lu5d;->I:Lz5d;

    iput-boolean p1, p0, Lu5d;->L:Z

    sget-object p1, Ln4g;->c:Ln4g;

    iput-object p1, p0, Lu5d;->M:Lq4g;

    return-void
.end method

.method public static V(Lu5d;ZI)V
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_13

    move v1, v2

    :cond_13
    iget-object p2, p0, Lu5d;->j:Lu5d;

    if-eqz p2, :cond_75

    iget-object p2, p0, Lu5d;->p:Li7i;

    if-nez p2, :cond_1c

    goto :goto_74

    :cond_1c
    iget-boolean v3, p0, Lu5d;->s:Z

    if-nez v3, :cond_74

    iget-boolean v3, p0, Lu5d;->c:Z

    if-nez v3, :cond_74

    check-cast p2, Lc20;

    invoke-virtual {p2, p0, v2, p1, v0}, Lc20;->E(Lu5d;ZZZ)V

    if-eqz v1, :cond_74

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p2, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p2}, Lu5d;->v()Lu5d;

    move-result-object p2

    iget-object p0, p0, Lz5d;->a:Lu5d;

    iget-object p0, p0, Lu5d;->E:Ls5d;

    if-eqz p2, :cond_74

    sget-object v0, Ls5d;->e:Ls5d;

    if-eq p0, v0, :cond_74

    :goto_41
    iget-object v0, p2, Lu5d;->E:Ls5d;

    if-ne v0, p0, :cond_4e

    invoke-virtual {p2}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-nez v0, :cond_4c

    goto :goto_4e

    :cond_4c
    move-object p2, v0

    goto :goto_41

    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_68

    if-ne p0, v2, :cond_62

    iget-object p0, p2, Lu5d;->j:Lu5d;

    if-eqz p0, :cond_5e

    invoke-virtual {p2, p1}, Lu5d;->U(Z)V

    return-void

    :cond_5e
    invoke-virtual {p2, p1}, Lu5d;->W(Z)V

    return-void

    :cond_62
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_68
    iget-object p0, p2, Lu5d;->j:Lu5d;

    const/4 v0, 0x6

    if-eqz p0, :cond_71

    invoke-static {p2, p1, v0}, Lu5d;->V(Lu5d;ZI)V

    return-void

    :cond_71
    invoke-static {p2, p1, v0}, Lu5d;->X(Lu5d;ZI)V

    :cond_74
    :goto_74
    return-void

    :cond_75
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static X(Lu5d;ZI)V
    .registers 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_14

    move p2, v2

    goto :goto_15

    :cond_14
    move p2, v1

    :goto_15
    iget-boolean v3, p0, Lu5d;->s:Z

    if-nez v3, :cond_62

    iget-boolean v3, p0, Lu5d;->c:Z

    if-nez v3, :cond_62

    iget-object v3, p0, Lu5d;->p:Li7i;

    if-nez v3, :cond_22

    goto :goto_62

    :cond_22
    check-cast v3, Lc20;

    invoke-virtual {v3, p0, v1, p1, v0}, Lc20;->E(Lu5d;ZZZ)V

    if-eqz p2, :cond_62

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object p2, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p2}, Lu5d;->v()Lu5d;

    move-result-object p2

    iget-object p0, p0, Lz5d;->a:Lu5d;

    iget-object p0, p0, Lu5d;->E:Ls5d;

    if-eqz p2, :cond_62

    sget-object v0, Ls5d;->e:Ls5d;

    if-eq p0, v0, :cond_62

    :goto_3f
    iget-object v0, p2, Lu5d;->E:Ls5d;

    if-ne v0, p0, :cond_4c

    invoke-virtual {p2}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_4c

    :cond_4a
    move-object p2, v0

    goto :goto_3f

    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5e

    if-ne p0, v2, :cond_58

    invoke-virtual {p2, p1}, Lu5d;->W(Z)V

    return-void

    :cond_58
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5e
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lu5d;->X(Lu5d;ZI)V

    :cond_62
    :goto_62
    return-void
.end method

.method public static Y(Lu5d;)V
    .registers 5

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-object v1, v0, Lz5d;->d:Lq5d;

    sget-object v2, Lt5d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    iget-boolean v1, v0, Lz5d;->e:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_18

    invoke-static {p0, v2, v3}, Lu5d;->V(Lu5d;ZI)V

    return-void

    :cond_18
    iget-boolean v0, v0, Lz5d;->f:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v2}, Lu5d;->U(Z)V

    :cond_1f
    invoke-virtual {p0}, Lu5d;->r()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0, v2, v3}, Lu5d;->X(Lu5d;ZI)V

    return-void

    :cond_29
    invoke-virtual {p0}, Lu5d;->q()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, v2}, Lu5d;->W(Z)V

    :cond_32
    return-void

    :cond_33
    iget-object p0, v0, Lz5d;->d:Lq5d;

    const-string v0, "Unexpected state "

    invoke-static {p0, v0}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final k(Lu5d;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lu5d;->o:Lu5d;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Likg;
    .registers 2

    invoke-virtual {p0}, Lu5d;->h0()V

    iget v0, p0, Lu5d;->k:I

    if-nez v0, :cond_c

    iget-object p0, p0, Lu5d;->l:Lkkg;

    iget-object p0, p0, Lkkg;->a:Likg;

    return-object p0

    :cond_c
    iget-object p0, p0, Lu5d;->m:Likg;

    return-object p0
.end method

.method public final B(JLa7b;IZ)V
    .registers 15

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->d:Lj6h;

    sget-object v1, Lj6h;->X:Lf6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->b1(J)J

    move-result-wide v4

    iget-object v2, p0, La6h;->d:Lj6h;

    sget-object v3, Lj6h;->c0:Lg6h;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lj6h;->k1(Li6h;JLa7b;IZ)V

    return-void
.end method

.method public final C(ILu5d;)V
    .registers 5

    iget-object v0, p2, Lu5d;->o:Lu5d;

    if-eqz v0, :cond_12

    iget-object v0, p2, Lu5d;->p:Li7i;

    if-nez v0, :cond_9

    goto :goto_12

    :cond_9
    invoke-direct {p0, p2}, Lu5d;->k(Lu5d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_12
    :goto_12
    iput-object p0, p2, Lu5d;->o:Lu5d;

    iget-object v0, p0, Lu5d;->l:Lkkg;

    iget-object v1, v0, Lkkg;->a:Likg;

    invoke-virtual {v1, p1, p2}, Likg;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lkkg;->b:Lk5d;

    invoke-virtual {p1}, Lk5d;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lu5d;->Q()V

    iget-boolean p1, p2, Lu5d;->c:Z

    if-eqz p1, :cond_2d

    iget p1, p0, Lu5d;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lu5d;->k:I

    :cond_2d
    invoke-virtual {p0}, Lu5d;->I()V

    iget-object p1, p0, Lu5d;->p:Li7i;

    if-eqz p1, :cond_37

    invoke-virtual {p2, p1}, Lu5d;->c(Li7i;)V

    :cond_37
    iget-object p1, p2, Lu5d;->I:Lz5d;

    iget p1, p1, Lz5d;->l:I

    if-lez p1, :cond_46

    iget-object p1, p0, Lu5d;->I:Lz5d;

    iget v0, p1, Lz5d;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lz5d;->d(I)V

    :cond_46
    iget p1, p2, Lu5d;->R:I

    if-lez p1, :cond_51

    iget p1, p0, Lu5d;->R:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lu5d;->c0(I)V

    :cond_51
    return-void
.end method

.method public final D()Z
    .registers 1

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result p0

    return p0
.end method

.method public final E()V
    .registers 5

    iget-boolean v0, p0, Lu5d;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v2, v0, La6h;->c:Lcbc;

    iget-object v0, v0, La6h;->d:Lj6h;

    iget-object v0, v0, Lj6h;->y:Lj6h;

    iput-object v1, p0, Lu5d;->K:Lj6h;

    :goto_f
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    if-eqz v2, :cond_1a

    iget-object v3, v2, Lj6h;->V:Lf7i;

    goto :goto_1b

    :cond_1a
    move-object v3, v1

    :goto_1b
    if-eqz v3, :cond_20

    iput-object v2, p0, Lu5d;->K:Lj6h;

    goto :goto_27

    :cond_20
    if-eqz v2, :cond_25

    iget-object v2, v2, Lj6h;->y:Lj6h;

    goto :goto_f

    :cond_25
    move-object v2, v1

    goto :goto_f

    :cond_27
    :goto_27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu5d;->L:Z

    :cond_2a
    iget-object v0, p0, Lu5d;->K:Lj6h;

    if-eqz v0, :cond_3c

    iget-object p0, v0, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_36

    invoke-virtual {v0}, Lj6h;->m1()V

    return-void

    :cond_36
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_3c
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lu5d;->E()V

    return-void

    :cond_46
    iget-object p0, p0, Lu5d;->p:Li7i;

    if-eqz p0, :cond_4f

    check-cast p0, Lc20;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4f
    return-void
.end method

.method public final F()V
    .registers 4

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->d:Lj6h;

    iget-object v1, p0, La6h;->c:Lcbc;

    :goto_6
    if-eq v0, v1, :cond_16

    check-cast v0, Lh5d;

    iget-object v2, v0, Lj6h;->V:Lf7i;

    if-eqz v2, :cond_13

    check-cast v2, Ljta;

    invoke-virtual {v2}, Ljta;->c()V

    :cond_13
    iget-object v0, v0, Lj6h;->x:Lj6h;

    goto :goto_6

    :cond_16
    iget-object p0, p0, La6h;->c:Lcbc;

    iget-object p0, p0, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_21

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->c()V

    :cond_21
    return-void
.end method

.method public final G()V
    .registers 4

    iget-boolean v0, p0, Lu5d;->c:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Lu5d;->j:Lu5d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-static {p0, v2, v1}, Lu5d;->V(Lu5d;ZI)V

    return-void

    :cond_18
    invoke-static {p0, v2, v1}, Lu5d;->X(Lu5d;ZI)V

    return-void
.end method

.method public final H()V
    .registers 6

    iget-boolean v0, p0, Lu5d;->v:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->b:Lz5h;

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    iget-object v0, p0, Lu5d;->N:Lq4g;

    if-eqz v0, :cond_18

    :goto_15
    iput-boolean v1, p0, Lu5d;->t:Z

    return-void

    :cond_18
    iget-object v0, p0, Lu5d;->u:Lrbn;

    iput-boolean v1, p0, Lu5d;->v:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lrbn;

    invoke-direct {v2}, Lrbn;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->O:Ll7i;

    new-instance v3, Ll5d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ll5d;->c:Lu5d;

    iput-object v1, v3, Ll5d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Ll7i;->d:Lk7i;

    iget-object v2, v2, Ll7i;->a:Lmso;

    invoke-virtual {v2, p0, v4, v3}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lu5d;->v:Z

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrbn;

    iput-object v1, p0, Lu5d;->u:Lrbn;

    iput-boolean v2, p0, Lu5d;->t:Z

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v2, v1, Lc20;->y:Lfcn;

    invoke-virtual {v2, p0, v0}, Lfcn;->b(Lu5d;Lrbn;)V

    invoke-virtual {v1}, Lc20;->G()V

    return-void
.end method

.method public final I()V
    .registers 2

    iget v0, p0, Lu5d;->k:I

    if-lez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu5d;->n:Z

    :cond_7
    iget-boolean v0, p0, Lu5d;->c:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lu5d;->o:Lu5d;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lu5d;->I()V

    :cond_12
    return-void
.end method

.method public final J()Z
    .registers 1

    iget-object p0, p0, Lu5d;->p:Li7i;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-boolean p0, p0, Ll4f;->v:Z

    return p0
.end method

.method public final L()Ljava/lang/Boolean;
    .registers 2

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lbge;->t:Lage;

    sget-object v0, Lage;->e:Lage;

    if-eq p0, v0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()V
    .registers 7

    iget-object v0, p0, Lu5d;->E:Ls5d;

    sget-object v1, Ls5d;->e:Ls5d;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lu5d;->f()V

    :cond_9
    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_f
    iput-boolean v0, p0, Lbge;->i:Z

    iget-boolean v2, p0, Lbge;->n:Z

    if-eqz v2, :cond_41

    iput-boolean v1, p0, Lbge;->E:Z

    iget-object v2, p0, Lbge;->t:Lage;

    sget-object v3, Lage;->e:Lage;

    if-eq v2, v3, :cond_1e

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    iget-wide v2, p0, Lbge;->q:J

    iget-object v4, p0, Lbge;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lbge;->s:Leta;

    invoke-virtual {p0, v2, v3, v5, v4}, Lbge;->J0(JLeta;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_3e

    iget-boolean v0, p0, Lbge;->E:Z

    if-nez v0, :cond_3e

    iget-object v0, p0, Lbge;->h:Lz5d;

    iget-object v0, v0, Lz5d;->a:Lu5d;

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v1}, Lu5d;->U(Z)V
    :try_end_3b
    .catchall {:try_start_f .. :try_end_3b} :catchall_3c

    goto :goto_3e

    :catchall_3c
    move-exception v0

    goto :goto_48

    :cond_3e
    :goto_3e
    iput-boolean v1, p0, Lbge;->i:Z

    return-void

    :cond_41
    :try_start_41
    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_3c

    :goto_48
    iput-boolean v1, p0, Lbge;->i:Z

    throw v0
.end method

.method public final N(III)V
    .registers 10

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-ge v0, p3, :cond_2c

    if-le p1, p2, :cond_d

    add-int v1, p1, v0

    add-int v2, p2, v0

    goto :goto_12

    :cond_d
    add-int v1, p2, p3

    add-int/lit8 v2, v1, -0x2

    move v1, p1

    :goto_12
    iget-object v3, p0, Lu5d;->l:Lkkg;

    iget-object v4, v3, Lkkg;->a:Likg;

    iget-object v5, v3, Lkkg;->b:Lk5d;

    invoke-virtual {v4, v1}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lk5d;->invoke()Ljava/lang/Object;

    check-cast v1, Lu5d;

    iget-object v3, v3, Lkkg;->a:Likg;

    invoke-virtual {v3, v2, v1}, Likg;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lk5d;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_2c
    invoke-virtual {p0}, Lu5d;->Q()V

    invoke-virtual {p0}, Lu5d;->I()V

    invoke-virtual {p0}, Lu5d;->G()V

    return-void
.end method

.method public final O(Lu5d;)V
    .registers 6

    iget-object v0, p1, Lu5d;->I:Lz5d;

    iget v0, v0, Lz5d;->l:I

    if-lez v0, :cond_f

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget v1, v0, Lz5d;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lz5d;->d(I)V

    :cond_f
    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lu5d;->i()V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p1, Lu5d;->o:Lu5d;

    iget v1, p1, Lu5d;->R:I

    if-lez v1, :cond_24

    iget v1, p0, Lu5d;->R:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lu5d;->c0(I)V

    :cond_24
    iget-object v1, p1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->d:Lj6h;

    iput-object v0, v1, Lj6h;->y:Lj6h;

    iget-boolean v1, p1, Lu5d;->c:Z

    if-eqz v1, :cond_4c

    iget v1, p0, Lu5d;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lu5d;->k:I

    iget-object p1, p1, Lu5d;->l:Lkkg;

    iget-object p1, p1, Lkkg;->a:Likg;

    iget-object v1, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, p1, :cond_4c

    aget-object v3, v1, v2

    check-cast v3, Lu5d;

    iget-object v3, v3, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->d:Lj6h;

    iput-object v0, v3, Lj6h;->y:Lj6h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4c
    invoke-virtual {p0}, Lu5d;->I()V

    invoke-virtual {p0}, Lu5d;->Q()V

    return-void
.end method

.method public final P(Lj6h;)V
    .registers 10

    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_9

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->x:Loal;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lu5d;->I:Lz5d;

    iget-object v2, v1, Lz5d;->d:Lq5d;

    sget-object v3, Lq5d;->g:Lq5d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_23

    invoke-virtual {p0}, Lu5d;->r()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {p0}, Lu5d;->q()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_23

    :cond_21
    move v2, v4

    goto :goto_24

    :cond_23
    :goto_23
    move v2, v5

    :goto_24
    iget v3, p0, Lu5d;->i:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_75

    if-eqz v0, :cond_75

    iget-object v3, p0, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->d:Lj6h;

    if-ne p1, v3, :cond_39

    iput-boolean v5, p0, Lu5d;->h:Z

    if-nez v2, :cond_75

    invoke-virtual {v0, p0}, Loal;->g(Lu5d;)V

    goto :goto_75

    :cond_39
    iput-boolean v5, p0, Lu5d;->g:Z

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p1

    iget-object v3, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    :goto_43
    if-ge v4, p1, :cond_53

    aget-object v7, v3, v4

    check-cast v7, Lu5d;

    iput-boolean v5, v7, Lu5d;->h:Z

    if-nez v2, :cond_50

    invoke-virtual {v0, v7}, Loal;->g(Lu5d;)V

    :cond_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_53
    iget p1, p0, Lu5d;->i:I

    if-eq p1, v6, :cond_72

    iput-boolean v5, v0, Loal;->f:Z

    invoke-virtual {v0, p0}, Loal;->d(Lu5d;)I

    move-result p0

    iget-object p1, v0, Loal;->c:Lmal;

    iget-object p1, p1, Lmal;->a:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_72
    invoke-virtual {v0}, Loal;->j()V

    :cond_75
    :goto_75
    iget-object p0, v1, Lz5d;->p:Ll4f;

    invoke-virtual {p0}, Ll4f;->L0()V

    return-void
.end method

.method public final Q()V
    .registers 2

    iget-boolean v0, p0, Lu5d;->c:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lu5d;->Q()V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu5d;->x:Z

    return-void
.end method

.method public final R()V
    .registers 5

    iget-object v0, p0, Lu5d;->l:Lkkg;

    iget-object v1, v0, Lkkg;->a:Likg;

    iget v1, v1, Likg;->e:I

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget-object v2, v0, Lkkg;->a:Likg;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_19

    iget-object v2, v2, Likg;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lu5d;

    invoke-virtual {p0, v2}, Lu5d;->O(Lu5d;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_19
    invoke-virtual {v2}, Likg;->g()V

    iget-object p0, v0, Lkkg;->b:Lk5d;

    invoke-virtual {p0}, Lk5d;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S(II)V
    .registers 5

    if-ltz p2, :cond_27

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_26

    :goto_7
    iget-object v0, p0, Lu5d;->l:Lkkg;

    iget-object v1, v0, Lkkg;->a:Likg;

    iget-object v1, v1, Likg;->c:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lu5d;

    invoke-virtual {p0, v1}, Lu5d;->O(Lu5d;)V

    iget-object v1, v0, Lkkg;->a:Likg;

    invoke-virtual {v1, p2}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkkg;->b:Lk5d;

    invoke-virtual {v0}, Lk5d;->invoke()Ljava/lang/Object;

    check-cast v1, Lu5d;

    if-eq p2, p1, :cond_26

    add-int/lit8 p2, p2, -0x1

    goto :goto_7

    :cond_26
    return-void

    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be greater than 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T()V
    .registers 10

    iget-object v0, p0, Lu5d;->E:Ls5d;

    sget-object v1, Ls5d;->e:Ls5d;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lu5d;->f()V

    :cond_9
    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object v1, p0, Lz5d;->p:Ll4f;

    iget-object p0, v1, Ll4f;->h:Lz5d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    :try_start_12
    iput-boolean v0, v1, Ll4f;->i:Z

    iget-boolean v0, v1, Ll4f;->m:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v1, Ll4f;->v:Z

    iget-wide v2, v1, Ll4f;->p:J

    iget v4, v1, Ll4f;->s:F

    iget-object v5, v1, Ll4f;->q:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Ll4f;->r:Leta;

    invoke-virtual/range {v1 .. v6}, Ll4f;->H0(JFLkotlin/jvm/functions/Function1;Leta;)V

    if-eqz v0, :cond_39

    iget-boolean v0, v1, Ll4f;->I:Z

    if-nez v0, :cond_39

    iget-object v0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0, v8}, Lu5d;->W(Z)V
    :try_end_36
    .catchall {:try_start_12 .. :try_end_36} :catchall_37

    goto :goto_39

    :catchall_37
    move-exception v0

    goto :goto_42

    :cond_39
    :goto_39
    iput-boolean v8, v1, Ll4f;->i:Z

    return-void

    :cond_3c
    :try_start_3c
    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v7
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_37

    :goto_42
    :try_start_42
    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0, v0}, Lu5d;->a0(Ljava/lang/Throwable;)V

    throw v7
    :try_end_48
    .catchall {:try_start_42 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception v0

    move-object p0, v0

    iput-boolean v8, v1, Ll4f;->i:Z

    throw p0
.end method

.method public final U(Z)V
    .registers 4

    iget-boolean v0, p0, Lu5d;->c:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    check-cast v0, Lc20;

    invoke-virtual {v0, p0, v1, p1}, Lc20;->F(Lu5d;ZZ)V

    :cond_e
    return-void
.end method

.method public final W(Z)V
    .registers 4

    iget-boolean v0, p0, Lu5d;->c:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    check-cast v0, Lc20;

    invoke-virtual {v0, p0, v1, p1}, Lc20;->F(Lu5d;ZZ)V

    :cond_e
    return-void
.end method

.method public final Z()V
    .registers 6

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p0, :cond_1d

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v3, v2, Lu5d;->F:Ls5d;

    iput-object v3, v2, Lu5d;->E:Ls5d;

    sget-object v4, Ls5d;->e:Ls5d;

    if-eq v3, v4, :cond_1a

    invoke-virtual {v2}, Lu5d;->Z()V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lu5d;->q:Lqzt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqzt;->a()V

    :cond_7
    iget-object v0, p0, Lu5d;->J:Ln6d;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ln6d;->j(Z)V

    :cond_f
    iput-boolean v1, p0, Lu5d;->S:Z

    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->e:Lz4r;

    move-object v1, v0

    :goto_16
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lp4g;->reset$androidx_compose_ui_ui()V

    :cond_21
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_16

    :cond_26
    move-object v1, v0

    :goto_27
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    :cond_32
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_27

    :cond_37
    :goto_37
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    :cond_42
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_37

    :cond_47
    invoke-virtual {p0}, Lu5d;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    const/4 v0, 0x0

    iput-object v0, p0, Lu5d;->u:Lrbn;

    iput-boolean v1, p0, Lu5d;->t:Z

    :cond_53
    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_7e

    check-cast v0, Lc20;

    iget-object v2, v0, Lc20;->T:Lj4f;

    iget-object v3, v2, Lj4f;->b:Ll57;

    invoke-virtual {v3, p0}, Ll57;->d(Lu5d;)V

    iget-object v2, v2, Lj4f;->e:Lcwh;

    iget-object v2, v2, Lcwh;->a:Likg;

    invoke-virtual {v2, p0}, Likg;->j(Ljava/lang/Object;)Z

    iget-object v0, v0, Lc20;->M:Lr00;

    if-eqz v0, :cond_7e

    iget-object v2, v0, Lr00;->j:Lsig;

    iget v3, p0, Lu5d;->d:I

    invoke-virtual {v2, v3}, Lsig;->f(I)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, v0, Lr00;->c:Llqj;

    iget-object v0, v0, Lr00;->e:Lc20;

    iget p0, p0, Lu5d;->d:I

    invoke-virtual {v2, v0, p0, v1}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_7e
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lu5d;->D:Lja5;

    sget-object v1, Ly95;->a:Lx8p;

    check-cast v0, Lmhj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt95;

    if-eqz v0, :cond_16

    check-cast v0, Lw95;

    invoke-virtual {v0, p0, p1}, Lw95;->c(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    :cond_16
    throw p1
.end method

.method public final b(Lq4g;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu5d;->H:La6h;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, La6h;->c(I)Z

    move-result v8

    iget-object v9, v2, La6h;->e:Lz4r;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, La6h;->c(I)Z

    move-result v11

    iput-object v1, v0, Lu5d;->M:Lq4g;

    iget-object v3, v2, La6h;->c:Lcbc;

    iget-object v4, v2, La6h;->a:Lu5d;

    iget-object v5, v2, La6h;->f:Lp4g;

    iget-object v12, v2, La6h;->b:Lz5h;

    const/4 v13, 0x0

    if-eq v5, v12, :cond_254

    invoke-virtual {v5, v12}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {v12, v5}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    move-object v5, v3

    iget-object v3, v2, La6h;->g:Lljg;

    iget v6, v3, Laih;->b:I

    invoke-virtual {v4}, Lu5d;->v()Lu5d;

    move-result-object v14

    move-object v15, v4

    :goto_31
    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Lu5d;->v()Lu5d;

    move-result-object v15

    move-object/from16 v22, v15

    move-object v15, v14

    move-object/from16 v14, v22

    goto :goto_31

    :cond_3d
    iget-object v14, v15, Lu5d;->H:La6h;

    iget-object v15, v14, La6h;->h:Lljg;

    if-nez v15, :cond_4a

    new-instance v15, Lljg;

    invoke-direct {v15}, Lljg;-><init>()V

    iput-object v15, v14, La6h;->h:Lljg;

    :cond_4a
    iget v10, v15, Laih;->b:I

    const/4 v7, 0x1

    sub-int/2addr v10, v7

    if-ltz v10, :cond_59

    invoke-virtual {v15, v10}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lljg;

    :goto_56
    move/from16 v16, v7

    goto :goto_5f

    :cond_59
    new-instance v10, Lljg;

    invoke-direct {v10}, Lljg;-><init>()V

    goto :goto_56

    :goto_5f
    iget-object v7, v14, La6h;->i:Lljg;

    if-nez v7, :cond_68

    new-instance v7, Lljg;

    invoke-direct {v7}, Lljg;-><init>()V

    :cond_68
    iput-object v13, v14, La6h;->i:Lljg;

    invoke-virtual {v7, v1}, Lljg;->h(Ljava/lang/Object;)V

    move-object v1, v13

    :goto_6e
    invoke-virtual {v7}, Laih;->f()Z

    move-result v17

    if-eqz v17, :cond_af

    move-object/from16 v17, v13

    iget v13, v7, Laih;->b:I

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v7, v13}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq4g;

    move-object/from16 p1, v1

    instance-of v1, v13, Lay4;

    if-eqz v1, :cond_93

    check-cast v13, Lay4;

    iget-object v1, v13, Lay4;->d:Lq4g;

    invoke-virtual {v7, v1}, Lljg;->h(Ljava/lang/Object;)V

    iget-object v1, v13, Lay4;->c:Lq4g;

    invoke-virtual {v7, v1}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_93
    instance-of v1, v13, Lo4g;

    if-eqz v1, :cond_9d

    invoke-virtual {v10, v13}, Lljg;->h(Ljava/lang/Object;)V

    :goto_9a
    move-object/from16 v1, p1

    goto :goto_ac

    :cond_9d
    if-nez p1, :cond_a7

    new-instance v1, Lb6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lb6h;->c:Lljg;

    goto :goto_a9

    :cond_a7
    move-object/from16 v1, p1

    :goto_a9
    invoke-interface {v13, v1}, Lq4g;->all(Lkotlin/jvm/functions/Function1;)Z

    :goto_ac
    move-object/from16 v13, v17

    goto :goto_6e

    :cond_af
    move-object/from16 v17, v13

    iget v1, v10, Laih;->b:I

    const/16 v18, 0x0

    if-ne v1, v6, :cond_148

    invoke-virtual {v12}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    move-object v5, v2

    move/from16 v2, v18

    :goto_be
    if-eqz v1, :cond_115

    if-ge v2, v6, :cond_115

    invoke-virtual {v3, v2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v19

    const/16 p1, 0x2

    move-object/from16 v13, v19

    check-cast v13, Lo4g;

    invoke-virtual {v10, v2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lo4g;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e3

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move/from16 v5, p1

    goto :goto_f6

    :cond_e3
    move-object/from16 v19, v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v21, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v5, v9, :cond_f4

    move/from16 v5, v16

    goto :goto_f6

    :cond_f4
    move/from16 v5, v18

    :goto_f6
    if-eqz v5, :cond_10f

    move/from16 v9, v16

    if-eq v5, v9, :cond_fd

    goto :goto_100

    :cond_fd
    invoke-static {v13, v3, v1}, La6h;->h(Lo4g;Lo4g;Lp4g;)V

    :goto_100
    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    const/16 v16, 0x1

    goto :goto_be

    :cond_10f
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    :goto_113
    move-object v5, v1

    goto :goto_11e

    :cond_115
    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    const/16 p1, 0x2

    goto :goto_113

    :goto_11e
    if-ge v2, v6, :cond_142

    if-eqz v5, :cond_13c

    iget-object v1, v4, Lu5d;->N:Lq4g;

    if-eqz v1, :cond_12a

    const/16 v16, 0x1

    :goto_128
    const/4 v9, 0x1

    goto :goto_12d

    :cond_12a
    move/from16 v16, v18

    goto :goto_128

    :goto_12d
    xor-int/lit8 v6, v16, 0x1

    move-object v4, v10

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, La6h;->f(ILljg;Lljg;Lp4g;Z)V

    :goto_137
    move-object v5, v12

    const/16 v16, 0x1

    goto/16 :goto_1c0

    :cond_13c
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v17

    :cond_142
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_1ab

    :cond_148
    move-object/from16 v21, v9

    const/16 p1, 0x2

    iget-object v9, v4, Lu5d;->N:Lq4g;

    if-eqz v9, :cond_181

    if-nez v6, :cond_181

    move-object v4, v12

    move/from16 v1, v18

    :goto_155
    iget v5, v10, Laih;->b:I

    if-ge v1, v5, :cond_166

    invoke-virtual {v10, v1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4g;

    invoke-static {v5, v4}, La6h;->a(Lo4g;Lp4g;)Lp4g;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_155

    :cond_166
    invoke-virtual/range {v21 .. v21}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    :goto_16a
    if-eqz v1, :cond_17e

    if-eq v1, v12, :cond_17e

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    or-int v4, v18, v4

    invoke-virtual {v1, v4}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    move/from16 v18, v4

    goto :goto_16a

    :cond_17e
    move-object v1, v2

    move-object v4, v10

    goto :goto_137

    :cond_181
    if-nez v1, :cond_1b1

    invoke-virtual {v12}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    move/from16 v6, v18

    :goto_189
    if-eqz v1, :cond_19a

    iget v9, v3, Laih;->b:I

    if-ge v6, v9, :cond_19a

    invoke-static {v1}, La6h;->b(Lp4g;)Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_189

    :cond_19a
    invoke-virtual {v4}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz v1, :cond_1a5

    iget-object v1, v1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->c:Lcbc;

    goto :goto_1a7

    :cond_1a5
    move-object/from16 v1, v17

    :goto_1a7
    iput-object v1, v5, Lj6h;->y:Lj6h;

    iput-object v5, v2, La6h;->d:Lj6h;

    :goto_1ab
    move-object v1, v2

    move-object v4, v10

    move-object v5, v12

    move/from16 v16, v18

    goto :goto_1c0

    :cond_1b1
    if-eqz v9, :cond_1b5

    const/16 v18, 0x1

    :cond_1b5
    const/16 v16, 0x1

    xor-int/lit8 v6, v18, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v10

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, La6h;->f(ILljg;Lljg;Lp4g;Z)V

    :goto_1c0
    iput-object v4, v1, La6h;->g:Lljg;

    invoke-virtual {v3}, Lljg;->k()V

    invoke-virtual {v15, v3}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lljg;->k()V

    iput-object v7, v14, La6h;->i:Lljg;

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    if-nez v2, :cond_1d8

    move-object/from16 v9, v21

    :goto_1d5
    move-object/from16 v2, v17

    goto :goto_1da

    :cond_1d8
    move-object v9, v2

    goto :goto_1d5

    :goto_1da
    invoke-virtual {v9, v2}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {v5, v2}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {v5, v2}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    if-eq v9, v5, :cond_24b

    iput-object v9, v1, La6h;->f:Lp4g;

    if-eqz v16, :cond_1f0

    invoke-virtual {v1}, La6h;->g()V

    :cond_1f0
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, La6h;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, La6h;->c(I)Z

    move-result v3

    iget-object v4, v0, Lu5d;->I:Lz5d;

    invoke-virtual {v4}, Lz5d;->j()V

    iget-object v4, v0, Lu5d;->j:Lu5d;

    if-nez v4, :cond_210

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, La6h;->c(I)Z

    move-result v1

    if-eqz v1, :cond_210

    invoke-virtual {v0, v0}, Lu5d;->d0(Lu5d;)V

    :cond_210
    if-ne v8, v2, :cond_214

    if-eq v11, v3, :cond_24a

    :cond_214
    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->x:Loal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v4

    if-eqz v4, :cond_24a

    iget v4, v0, Lu5d;->i:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_24a

    iget-object v4, v1, Loal;->c:Lmal;

    invoke-virtual {v1, v0}, Loal;->d(Lu5d;)I

    move-result v0

    iget-object v1, v4, Lmal;->a:[J

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long v3, v4, v8

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v5

    or-long v2, v3, v7

    aput-wide v2, v1, v0

    :cond_24a
    return-void

    :cond_24b
    const-string/jumbo v0, "trimChain did not update the head"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_254
    move-object/from16 v17, v13

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v17
.end method

.method public final b0(Lm47;)V
    .registers 3

    iget-object v0, p0, Lu5d;->A:Lm47;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-object p1, p0, Lu5d;->A:Lm47;

    invoke-virtual {p0}, Lu5d;->G()V

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lu5d;->E()V

    goto :goto_20

    :cond_17
    iget-object p1, p0, Lu5d;->p:Li7i;

    if-eqz p1, :cond_20

    check-cast p1, Lc20;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lu5d;->F()V

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->f:Lp4g;

    :goto_27
    if-eqz p0, :cond_31

    invoke-interface {p0}, Ls27;->onDensityChange()V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_27

    :cond_31
    return-void
.end method

.method public final c(Li7i;)V
    .registers 10

    iget-object v0, p0, Lu5d;->p:Li7i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_12d

    iget-object v0, p0, Lu5d;->o:Lu5d;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lu5d;->p:Li7i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_55

    :cond_13
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lu5d;->p:Li7i;

    goto :goto_1d

    :cond_1c
    move-object v0, v2

    :goto_1d
    invoke-virtual {p0, v1}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lu5d;->o:Lu5d;

    if-eqz p0, :cond_2a

    invoke-virtual {p0, v1}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2b

    :cond_2a
    move-object p0, v2

    :goto_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Attaching to a different owner("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_55
    :goto_55
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    iget-object v3, p0, Lu5d;->I:Lz5d;

    const/4 v4, 0x1

    if-nez v0, :cond_72

    iget-object v5, v3, Lz5d;->p:Ll4f;

    iput-boolean v4, v5, Ll4f;->v:Z

    move-object v5, p1

    check-cast v5, Lc20;

    iget-object v5, v5, Lc20;->x:Loal;

    invoke-virtual {v5, p0}, Loal;->g(Lu5d;)V

    iget-object v5, v3, Lz5d;->q:Lbge;

    if-eqz v5, :cond_72

    sget-object v6, Lage;->c:Lage;

    iput-object v6, v5, Lbge;->t:Lage;

    :cond_72
    iget-object v5, p0, Lu5d;->H:La6h;

    iget-object v6, v5, La6h;->d:Lj6h;

    if-eqz v0, :cond_7d

    iget-object v7, v0, Lu5d;->H:La6h;

    iget-object v7, v7, La6h;->c:Lcbc;

    goto :goto_7e

    :cond_7d
    move-object v7, v2

    :goto_7e
    iput-object v7, v6, Lj6h;->y:Lj6h;

    iput-object p1, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_87

    iget v6, v0, Lu5d;->r:I

    goto :goto_88

    :cond_87
    const/4 v6, -0x1

    :goto_88
    add-int/2addr v6, v4

    iput v6, p0, Lu5d;->r:I

    iget-object v6, p0, Lu5d;->N:Lq4g;

    if-eqz v6, :cond_92

    invoke-virtual {p0, v6}, Lu5d;->b(Lq4g;)V

    :cond_92
    iput-object v2, p0, Lu5d;->N:Lq4g;

    move-object v2, p1

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->w:Lqig;

    iget v6, p0, Lu5d;->d:I

    invoke-virtual {v2, v6, p0}, Lqig;->j(ILjava/lang/Object;)V

    iget-object v2, p0, Lu5d;->o:Lu5d;

    if-eqz v2, :cond_a6

    iget-object v2, v2, Lu5d;->j:Lu5d;

    if-nez v2, :cond_a8

    :cond_a6
    iget-object v2, p0, Lu5d;->j:Lu5d;

    :cond_a8
    invoke-virtual {p0, v2}, Lu5d;->d0(Lu5d;)V

    iget-object v2, p0, Lu5d;->j:Lu5d;

    if-nez v2, :cond_ba

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, La6h;->c(I)Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-virtual {p0, p0}, Lu5d;->d0(Lu5d;)V

    :cond_ba
    iget-boolean v2, p0, Lu5d;->S:Z

    if-nez v2, :cond_ca

    iget-object v2, v5, La6h;->f:Lp4g;

    :goto_c0
    if-eqz v2, :cond_ca

    invoke-virtual {v2}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_c0

    :cond_ca
    iget-object v2, p0, Lu5d;->l:Lkkg;

    iget-object v2, v2, Lkkg;->a:Likg;

    iget-object v6, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    :goto_d2
    if-ge v1, v2, :cond_de

    aget-object v7, v6, v1

    check-cast v7, Lu5d;

    invoke-virtual {v7, p1}, Lu5d;->c(Li7i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d2

    :cond_de
    iget-boolean v1, p0, Lu5d;->S:Z

    if-nez v1, :cond_e5

    invoke-virtual {v5}, La6h;->e()V

    :cond_e5
    invoke-virtual {p0}, Lu5d;->G()V

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Lu5d;->G()V

    :cond_ed
    iget-object v0, p0, Lu5d;->O:Lle0;

    if-eqz v0, :cond_f4

    invoke-virtual {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f4
    invoke-virtual {v3}, Lz5d;->j()V

    iget-boolean v0, p0, Lu5d;->S:Z

    if-nez v0, :cond_106

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, La6h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_106
    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->M:Lr00;

    if-eqz p1, :cond_12c

    invoke-virtual {p0}, Lu5d;->x()Lrbn;

    move-result-object v0

    if-eqz v0, :cond_12c

    iget-object v0, v0, Lrbn;->c:Lwjg;

    sget-object v1, Ljcn;->r:Lrcn;

    invoke-virtual {v0, v1}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12c

    iget-object v0, p1, Lr00;->j:Lsig;

    iget v1, p0, Lu5d;->d:I

    invoke-virtual {v0, v1}, Lsig;->b(I)Z

    iget-object v0, p1, Lr00;->c:Llqj;

    iget-object p1, p1, Lr00;->e:Lc20;

    iget p0, p0, Lu5d;->d:I

    invoke-virtual {v0, p1, p0, v4}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_12c
    return-void

    :cond_12d
    invoke-virtual {p0, v1}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot attach "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " as it already is attached.  Tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final c0(I)V
    .registers 4

    iget v0, p0, Lu5d;->R:I

    if-eq v0, p1, :cond_2a

    if-lez p1, :cond_15

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Lu5d;->R:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lu5d;->c0(I)V

    :cond_15
    if-nez p1, :cond_28

    iget v0, p0, Lu5d;->R:I

    if-lez v0, :cond_28

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v1, v0, Lu5d;->R:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lu5d;->c0(I)V

    :cond_28
    iput p1, p0, Lu5d;->R:I

    :cond_2a
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lu5d;->q:Lqzt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqzt;->d()V

    :cond_7
    iget-object v0, p0, Lu5d;->J:Ln6d;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ln6d;->d()V

    :cond_e
    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object v0, p0, La6h;->d:Lj6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    iget-object p0, p0, Lj6h;->x:Lj6h;

    :goto_16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lj6h;->r1()V

    iget-object v0, v0, Lj6h;->x:Lj6h;

    goto :goto_16

    :cond_24
    return-void
.end method

.method public final d0(Lu5d;)V
    .registers 7

    iget-object v0, p0, Lu5d;->j:Lu5d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    iput-object p1, p0, Lu5d;->j:Lu5d;

    const/4 v0, 0x0

    iget-object v1, p0, Lu5d;->I:Lz5d;

    if-eqz p1, :cond_86

    iget-object p1, v1, Lz5d;->q:Lbge;

    if-nez p1, :cond_70

    new-instance p1, Lbge;

    invoke-direct {p1}, Lopj;-><init>()V

    iput-object v1, p1, Lbge;->h:Lz5d;

    const v2, 0x7fffffff

    iput v2, p1, Lbge;->j:I

    iput v2, p1, Lbge;->k:I

    sget-object v2, Ls5d;->e:Ls5d;

    iput-object v2, p1, Lbge;->l:Ls5d;

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lbge;->q:J

    sget-object v2, Lage;->e:Lage;

    iput-object v2, p1, Lbge;->t:Lage;

    new-instance v2, Lofe;

    invoke-direct {v2, p1}, Luu;-><init>(Lvu;)V

    iput-object v2, p1, Lbge;->u:Lofe;

    new-instance v2, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Lbge;

    invoke-direct {v2, v3, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p1, Lbge;->v:Likg;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lbge;->w:Z

    new-instance v3, Lzfe;

    invoke-direct {v3, v0}, Lzfe;-><init>(B)V

    iput-object p1, v3, Lzfe;->d:Lbge;

    iput-object v3, p1, Lbge;->y:Lzfe;

    iput-boolean v2, p1, Lbge;->z:Z

    iget-object v3, v1, Lz5d;->p:Ll4f;

    iget-object v3, v3, Ll4f;->u:Ljava/lang/Object;

    iput-object v3, p1, Lbge;->A:Ljava/lang/Object;

    const/16 v3, 0xf

    invoke-static {v0, v0, v0, v0, v3}, Lsh5;->b(IIIII)J

    move-result-wide v3

    iput-wide v3, p1, Lbge;->B:J

    new-instance v0, Lzfe;

    invoke-direct {v0, v2}, Lzfe;-><init>(B)V

    iput-object p1, v0, Lzfe;->d:Lbge;

    iput-object v0, p1, Lbge;->C:Lzfe;

    new-instance v0, Lzfe;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzfe;-><init>(B)V

    iput-object p1, v0, Lzfe;->d:Lbge;

    iput-object v0, p1, Lbge;->D:Lzfe;

    iput-object p1, v1, Lz5d;->q:Lbge;

    :cond_70
    iget-object p1, p0, Lu5d;->H:La6h;

    iget-object v0, p1, La6h;->d:Lj6h;

    iget-object p1, p1, La6h;->c:Lcbc;

    iget-object p1, p1, Lj6h;->x:Lj6h;

    :goto_78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lj6h;->Z0()V

    iget-object v0, v0, Lj6h;->x:Lj6h;

    goto :goto_78

    :cond_86
    const/4 p1, 0x0

    iput-object p1, v1, Lz5d;->q:Lbge;

    iput-boolean v0, v1, Lz5d;->f:Z

    iput-boolean v0, v1, Lz5d;->e:Z

    :cond_8d
    invoke-virtual {p0}, Lu5d;->G()V

    :cond_90
    return-void
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lu5d;->E:Ls5d;

    iput-object v0, p0, Lu5d;->F:Ls5d;

    sget-object v0, Ls5d;->e:Ls5d;

    iput-object v0, p0, Lu5d;->E:Ls5d;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_11
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v3, v2, Lu5d;->E:Ls5d;

    sget-object v4, Ls5d;->e:Ls5d;

    if-eq v3, v4, :cond_20

    invoke-virtual {v2}, Lu5d;->e()V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return-void
.end method

.method public final e0(Lm4f;)V
    .registers 3

    iget-object v0, p0, Lu5d;->y:Lm4f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object p1, p0, Lu5d;->y:Lm4f;

    iget-object v0, p0, Lu5d;->z:Lknc;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lknc;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Lu5d;->G()V

    :cond_16
    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lu5d;->E:Ls5d;

    iput-object v0, p0, Lu5d;->F:Ls5d;

    sget-object v0, Ls5d;->e:Ls5d;

    iput-object v0, p0, Lu5d;->E:Ls5d;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_11
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v3, v2, Lu5d;->E:Ls5d;

    sget-object v4, Ls5d;->d:Ls5d;

    if-ne v3, v4, :cond_20

    invoke-virtual {v2}, Lu5d;->f()V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return-void
.end method

.method public final f0(Lq4g;)V
    .registers 5

    iget-boolean v0, p0, Lu5d;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lu5d;->M:Lq4g;

    sget-object v2, Ln4g;->c:Ln4g;

    if-ne v0, v2, :cond_c

    goto :goto_12

    :cond_c
    const-string p0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_12
    iget-boolean v0, p0, Lu5d;->S:Z

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, p1}, Lu5d;->b(Lq4g;)V

    iget-boolean p1, p0, Lu5d;->t:Z

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_26
    return-void

    :cond_27
    iput-object p1, p0, Lu5d;->N:Lq4g;

    return-void

    :cond_2a
    const-string p0, "modifier is updated when deactivated"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()V
    .registers 8

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, p0, Lu5d;->q:Lqzt;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lqzt;->g()V

    :cond_d
    iget-object v0, p0, Lu5d;->J:Ln6d;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Ln6d;->j(Z)V

    :cond_15
    iput-boolean v1, p0, Lu5d;->v:Z

    iget-boolean v0, p0, Lu5d;->S:Z

    iget-object v2, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_20

    iput-boolean v1, p0, Lu5d;->S:Z

    goto :goto_54

    :cond_20
    iget-object v0, v2, La6h;->e:Lz4r;

    move-object v3, v0

    :goto_23
    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v3}, Lp4g;->reset$androidx_compose_ui_ui()V

    :cond_2e
    invoke-virtual {v3}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_23

    :cond_33
    move-object v3, v0

    :goto_34
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v3}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    :cond_3f
    invoke-virtual {v3}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_34

    :cond_44
    :goto_44
    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    :cond_4f
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_44

    :cond_54
    :goto_54
    iget v0, p0, Lu5d;->d:I

    iget-object v3, p0, Lu5d;->p:Li7i;

    if-eqz v3, :cond_63

    check-cast v3, Lc20;

    iget-object v3, v3, Lc20;->x:Loal;

    if-eqz v3, :cond_63

    invoke-virtual {v3, p0}, Loal;->h(Lu5d;)V

    :cond_63
    sget-object v3, Lwbn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lu5d;->d:I

    iget-object v3, p0, Lu5d;->p:Li7i;

    if-eqz v3, :cond_7c

    check-cast v3, Lc20;

    iget-object v3, v3, Lc20;->w:Lqig;

    invoke-virtual {v3, v0}, Lqig;->h(I)Ljava/lang/Object;

    iget v5, p0, Lu5d;->d:I

    invoke-virtual {v3, v5, p0}, Lqig;->j(ILjava/lang/Object;)V

    :cond_7c
    iget-object v3, v2, La6h;->f:Lp4g;

    :goto_7e
    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_7e

    :cond_88
    invoke-virtual {v2}, La6h;->e()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, La6h;->c(I)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_96
    invoke-static {p0}, Lu5d;->Y(Lu5d;)V

    iget-object v2, p0, Lu5d;->p:Li7i;

    if-eqz v2, :cond_cc

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->M:Lr00;

    if-eqz v2, :cond_cc

    iget-object v3, v2, Lr00;->e:Lc20;

    iget-object v5, v2, Lr00;->c:Llqj;

    iget-object v2, v2, Lr00;->j:Lsig;

    invoke-virtual {v2, v0}, Lsig;->f(I)Z

    move-result v6

    if-eqz v6, :cond_b2

    invoke-virtual {v5, v3, v0, v1}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_b2
    invoke-virtual {p0}, Lu5d;->x()Lrbn;

    move-result-object v0

    if-eqz v0, :cond_cc

    iget-object v0, v0, Lrbn;->c:Lwjg;

    sget-object v1, Ljcn;->r:Lrcn;

    invoke-virtual {v0, v1}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_cc

    iget v0, p0, Lu5d;->d:I

    invoke-virtual {v2, v0}, Lsig;->b(I)Z

    iget v0, p0, Lu5d;->d:I

    invoke-virtual {v5, v3, v0, v4}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_cc
    iget-object v0, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_d9

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->x:Loal;

    if-eqz v0, :cond_d9

    invoke-virtual {v0, p0}, Loal;->g(Lu5d;)V

    :cond_d9
    return-void

    :cond_da
    const-string p0, "onReuse is only expected on attached node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0(Lazt;)V
    .registers 10

    iget-object v0, p0, Lu5d;->C:Lazt;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iput-object p1, p0, Lu5d;->C:Lazt;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p1, p0, La6h;->f:Lp4g;

    invoke-virtual {p1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_7e

    iget-object p0, p0, La6h;->f:Lp4g;

    :goto_19
    if-eqz p0, :cond_7e

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_72

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_25
    if-eqz v1, :cond_72

    instance-of v3, v1, Lnxj;

    if-eqz v3, :cond_31

    check-cast v1, Lnxj;

    invoke-interface {v1}, Lnxj;->G0()V

    goto :goto_6d

    :cond_31
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_6d

    instance-of v3, v1, Lz27;

    if-eqz v3, :cond_6d

    move-object v3, v1

    check-cast v3, Lz27;

    iget-object v3, v3, Lz27;->d:Lp4g;

    const/4 v4, 0x0

    move v5, v4

    :goto_43
    const/4 v6, 0x1

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_65

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_53

    move-object v1, v3

    goto :goto_65

    :cond_53
    if-nez v2, :cond_5c

    new-instance v2, Likg;

    new-array v6, v0, [Lp4g;

    invoke-direct {v2, v6, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_5c
    if-eqz v1, :cond_62

    invoke-virtual {v2, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_62
    invoke-virtual {v2, v3}, Likg;->b(Ljava/lang/Object;)V

    :cond_65
    :goto_65
    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_43

    :cond_6a
    if-ne v5, v6, :cond_6d

    goto :goto_25

    :cond_6d
    :goto_6d
    invoke-static {v2}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_25

    :cond_72
    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_7e

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_19

    :cond_7e
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, p1, :cond_11

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    const-string/jumbo v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu5d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    move v3, v1

    :goto_2c
    if-ge v3, p0, :cond_3e

    aget-object v4, v2, v3

    check-cast v4, Lu5d;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_49

    const/4 p1, 0x1

    invoke-static {p1, v1, p0}, Lu3a;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_49
    return-object p0
.end method

.method public final h0()V
    .registers 7

    iget v0, p0, Lu5d;->k:I

    if-lez v0, :cond_4c

    iget-boolean v0, p0, Lu5d;->n:Z

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu5d;->n:Z

    iget-object v1, p0, Lu5d;->m:Likg;

    if-nez v1, :cond_1a

    new-instance v1, Likg;

    const/16 v2, 0x10

    new-array v2, v2, [Lu5d;

    invoke-direct {v1, v2, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Lu5d;->m:Likg;

    :cond_1a
    invoke-virtual {v1}, Likg;->g()V

    iget-object v2, p0, Lu5d;->l:Lkkg;

    iget-object v2, v2, Lkkg;->a:Likg;

    iget-object v3, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    :goto_25
    if-ge v0, v2, :cond_3f

    aget-object v4, v3, v0

    check-cast v4, Lu5d;

    iget-boolean v5, v4, Lu5d;->c:Z

    if-eqz v5, :cond_39

    invoke-virtual {v4}, Lu5d;->A()Likg;

    move-result-object v4

    iget v5, v1, Likg;->e:I

    invoke-virtual {v1, v5, v4}, Likg;->c(ILikg;)V

    goto :goto_3c

    :cond_39
    invoke-virtual {v1, v4}, Likg;->b(Ljava/lang/Object;)V

    :goto_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_3f
    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object v0, p0, Lz5d;->p:Ll4f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll4f;->C:Z

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_4c

    iput-boolean v1, p0, Lbge;->w:Z

    :cond_4c
    return-void
.end method

.method public final i()V
    .registers 12

    iget-object v0, p0, Lu5d;->p:Li7i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v2}, Lu5d;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_12

    :cond_11
    move-object p0, v1

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_24
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v3

    iget-object v4, p0, Lu5d;->I:Lz5d;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lu5d;->E()V

    invoke-virtual {v3}, Lu5d;->G()V

    iget-object v3, v4, Lz5d;->p:Ll4f;

    sget-object v5, Ls5d;->e:Ls5d;

    iput-object v5, v3, Ll4f;->n:Ls5d;

    iget-object v3, v4, Lz5d;->q:Lbge;

    if-eqz v3, :cond_3e

    iput-object v5, v3, Lbge;->l:Ls5d;

    :cond_3e
    iget-object v3, v4, Lz5d;->p:Ll4f;

    iget-object v3, v3, Ll4f;->A:Lv5d;

    const/4 v5, 0x1

    iput-boolean v5, v3, Luu;->b:Z

    iput-boolean v2, v3, Luu;->c:Z

    iput-boolean v2, v3, Luu;->e:Z

    iput-boolean v2, v3, Luu;->d:Z

    iput-boolean v2, v3, Luu;->f:Z

    iput-boolean v2, v3, Luu;->g:Z

    iput-object v1, v3, Luu;->h:Lvu;

    iget-object v3, v4, Lz5d;->q:Lbge;

    if-eqz v3, :cond_67

    iget-object v3, v3, Lbge;->u:Lofe;

    if-eqz v3, :cond_67

    iput-boolean v5, v3, Luu;->b:Z

    iput-boolean v2, v3, Luu;->c:Z

    iput-boolean v2, v3, Luu;->e:Z

    iput-boolean v2, v3, Luu;->d:Z

    iput-boolean v2, v3, Luu;->f:Z

    iput-boolean v2, v3, Luu;->g:Z

    iput-object v1, v3, Luu;->h:Lvu;

    :cond_67
    iget-object v3, p0, Lu5d;->H:La6h;

    iget-object v6, v3, La6h;->d:Lj6h;

    iget-object v7, v3, La6h;->e:Lz4r;

    iget-object v8, v3, La6h;->c:Lcbc;

    iget-object v8, v8, Lj6h;->x:Lj6h;

    :goto_71
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8a

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Lj6h;->x1()V

    iget-object v9, v6, Lj6h;->w:Lu5d;

    invoke-virtual {v9}, Lu5d;->K()Z

    move-result v9

    if-eqz v9, :cond_87

    invoke-virtual {v6}, Lj6h;->s1()V

    :cond_87
    iget-object v6, v6, Lj6h;->x:Lj6h;

    goto :goto_71

    :cond_8a
    iget-object v6, p0, Lu5d;->P:Lme0;

    if-eqz v6, :cond_91

    invoke-virtual {v6, v0}, Lme0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    move-object v6, v7

    :goto_92
    if-eqz v6, :cond_a2

    invoke-virtual {v6}, Lp4g;->isAttached()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-virtual {v6}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    :cond_9d
    invoke-virtual {v6}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_92

    :cond_a2
    iput-boolean v5, p0, Lu5d;->s:Z

    iget-object v6, p0, Lu5d;->l:Lkkg;

    iget-object v6, v6, Lkkg;->a:Likg;

    iget-object v8, v6, Likg;->c:[Ljava/lang/Object;

    iget v6, v6, Likg;->e:I

    move v9, v2

    :goto_ad
    if-ge v9, v6, :cond_b9

    aget-object v10, v8, v9

    check-cast v10, Lu5d;

    invoke-virtual {v10}, Lu5d;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_ad

    :cond_b9
    iput-boolean v2, p0, Lu5d;->s:Z

    :goto_bb
    if-eqz v7, :cond_cb

    invoke-virtual {v7}, Lp4g;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_c6

    invoke-virtual {v7}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    :cond_c6
    invoke-virtual {v7}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_bb

    :cond_cb
    check-cast v0, Lc20;

    iget-object v6, v0, Lc20;->w:Lqig;

    iget v7, p0, Lu5d;->d:I

    invoke-virtual {v6, v7}, Lqig;->h(I)Ljava/lang/Object;

    iget-object v6, v0, Lc20;->T:Lj4f;

    iget-object v7, v6, Lj4f;->b:Ll57;

    invoke-virtual {v7, p0}, Ll57;->d(Lu5d;)V

    iget-object v6, v6, Lj4f;->e:Lcwh;

    iget-object v6, v6, Lcwh;->a:Likg;

    invoke-virtual {v6, p0}, Likg;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lc20;->N:Z

    iget-object v5, v0, Lc20;->M:Lr00;

    if-eqz v5, :cond_fb

    iget-object v6, v5, Lr00;->j:Lsig;

    iget v7, p0, Lu5d;->d:I

    invoke-virtual {v6, v7}, Lsig;->f(I)Z

    move-result v6

    if-eqz v6, :cond_fb

    iget-object v6, v5, Lr00;->c:Llqj;

    iget-object v5, v5, Lr00;->e:Lc20;

    iget v7, p0, Lu5d;->d:I

    invoke-virtual {v6, v5, v7, v2}, Llqj;->b(Landroid/view/View;IZ)V

    :cond_fb
    iget-object v5, v0, Lc20;->x:Loal;

    invoke-virtual {v5, p0}, Loal;->h(Lu5d;)V

    iput-object v1, p0, Lu5d;->p:Li7i;

    invoke-virtual {p0, v1}, Lu5d;->d0(Lu5d;)V

    iput v2, p0, Lu5d;->r:I

    iget-object v5, v4, Lz5d;->p:Ll4f;

    const v6, 0x7fffffff

    iput v6, v5, Ll4f;->k:I

    iput v6, v5, Ll4f;->j:I

    iput-boolean v2, v5, Ll4f;->v:Z

    iget-object v4, v4, Lz5d;->q:Lbge;

    if-eqz v4, :cond_11e

    iput v6, v4, Lbge;->k:I

    iput v6, v4, Lbge;->j:I

    sget-object v5, Lage;->e:Lage;

    iput-object v5, v4, Lbge;->t:Lage;

    :cond_11e
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, La6h;->c(I)Z

    move-result v3

    if-eqz v3, :cond_134

    iget-object v3, p0, Lu5d;->u:Lrbn;

    iput-object v1, p0, Lu5d;->u:Lrbn;

    iput-boolean v2, p0, Lu5d;->t:Z

    iget-object v1, v0, Lc20;->y:Lfcn;

    invoke-virtual {v1, p0, v3}, Lfcn;->b(Lu5d;Lrbn;)V

    invoke-virtual {v0}, Lc20;->G()V

    :cond_134
    return-void
.end method

.method public final j(Lfs3;Leta;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->d:Lj6h;

    invoke-virtual {v0, p1, p2}, Lj6h;->X0(Lfs3;Leta;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-virtual {p0, p1}, Lu5d;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lu5d;->j:Lu5d;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, Lu5d;->V(Lu5d;ZI)V

    goto :goto_d

    :cond_a
    invoke-static {p0, v2, v1}, Lu5d;->X(Lu5d;ZI)V

    :goto_d
    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->p:Ll4f;

    iget-boolean v1, v0, Ll4f;->l:Z

    if-eqz v1, :cond_1c

    iget-wide v0, v0, Lopj;->f:J

    invoke-static {v0, v1}, Lph5;->a(J)Lph5;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iget-object v1, p0, Lu5d;->p:Li7i;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_33

    iget-wide v2, v0, Lph5;->a:J

    check-cast v1, Lc20;

    invoke-virtual {v1, p0, v2, v3}, Lc20;->A(Lu5d;J)V

    return-void

    :cond_2b
    if-eqz v1, :cond_33

    const/4 p0, 0x1

    check-cast v1, Lc20;

    invoke-virtual {v1, p0}, Lc20;->z(Z)V

    :cond_33
    return-void
.end method

.method public final m()Ljava/util/List;
    .registers 10

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    iget-object v0, p0, Lbge;->v:Likg;

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->o()Ljava/util/List;

    iget-boolean v2, p0, Lbge;->w:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object v1, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v1}, Lu5d;->A()Likg;

    move-result-object v2

    iget-object v3, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    const/4 v4, 0x0

    move v5, v4

    :goto_22
    if-ge v5, v2, :cond_41

    aget-object v6, v3, v5

    check-cast v6, Lu5d;

    iget v7, v0, Likg;->e:I

    if-gt v7, v5, :cond_34

    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v6, v6, Lz5d;->q:Lbge;

    invoke-virtual {v0, v6}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_34
    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v6, v6, Lz5d;->q:Lbge;

    iget-object v7, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_41
    invoke-virtual {v1}, Lu5d;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    iget v2, v0, Likg;->e:I

    invoke-virtual {v0, v1, v2}, Likg;->l(II)V

    iput-boolean v4, p0, Lbge;->w:Z

    invoke-virtual {v0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    invoke-virtual {p0}, Ll4f;->A0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    invoke-virtual {p0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lu5d;->l:Lkkg;

    iget-object p0, p0, Lkkg;->a:Likg;

    invoke-virtual {p0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-boolean p0, p0, Ll4f;->y:Z

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-boolean p0, p0, Ll4f;->x:Z

    return p0
.end method

.method public final s()Ls5d;
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-object p0, p0, Ll4f;->n:Ls5d;

    return-object p0
.end method

.method public final t()Ls5d;
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lbge;->l:Ls5d;

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    sget-object p0, Ls5d;->e:Ls5d;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Lntc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lu5d;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    iget-object v2, p0, Lu5d;->y:Lm4f;

    iget-boolean v3, p0, Lu5d;->S:Z

    invoke-virtual {p0}, Lu5d;->K()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lu5d;->c:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lknc;
    .registers 3

    iget-object v0, p0, Lu5d;->z:Lknc;

    if-nez v0, :cond_15

    new-instance v0, Lknc;

    iget-object v1, p0, Lu5d;->y:Lm4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lknc;->a:Lu5d;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lknc;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v0, p0, Lu5d;->z:Lknc;

    :cond_15
    return-object v0
.end method

.method public final v()Lu5d;
    .registers 3

    iget-object p0, p0, Lu5d;->o:Lu5d;

    :goto_2
    if-eqz p0, :cond_c

    iget-boolean v0, p0, Lu5d;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lu5d;->o:Lu5d;

    goto :goto_2

    :cond_c
    return-object p0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget p0, p0, Ll4f;->k:I

    return p0
.end method

.method public final x()Lrbn;
    .registers 3

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lu5d;->S:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lu5d;->H:La6h;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, La6h;->c(I)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_18

    :cond_15
    iget-object p0, p0, Lu5d;->u:Lrbn;

    return-object p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()F
    .registers 1

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget p0, p0, Ll4f;->H:F

    return p0
.end method

.method public final z()Likg;
    .registers 5

    iget-boolean v0, p0, Lu5d;->x:Z

    iget-object v1, p0, Lu5d;->w:Likg;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Likg;->g()V

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object v0

    iget v2, v1, Likg;->e:I

    invoke-virtual {v1, v2, v0}, Likg;->c(ILikg;)V

    iget-object v0, v1, Likg;->c:[Ljava/lang/Object;

    iget v2, v1, Likg;->e:I

    sget-object v3, Lu5d;->W:Ln5d;

    invoke-static {v0, v3, v2}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu5d;->x:Z

    :cond_1e
    return-object v1
.end method
