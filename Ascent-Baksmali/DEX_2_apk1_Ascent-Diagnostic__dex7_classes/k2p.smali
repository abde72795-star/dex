.class public final Lk2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final p:Lv38;

.field public static final q:Lv38;

.field public static final r:Lv38;

.field public static final s:Lv38;

.field public static final t:Lv38;

.field public static final u:Lv38;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Lts9;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ll2p;

.field public n:F

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv38;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->p:Lv38;

    new-instance v0, Lv38;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->q:Lv38;

    new-instance v0, Lv38;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->r:Lv38;

    new-instance v0, Lv38;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->s:Lv38;

    new-instance v0, Lv38;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->t:Lv38;

    new-instance v0, Lv38;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv38;-><init>(B)V

    sput-object v0, Lk2p;->u:Lv38;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lts9;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk2p;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lk2p;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk2p;->c:Z

    iput-boolean v1, p0, Lk2p;->f:Z

    iput v0, p0, Lk2p;->g:F

    const v2, -0x800001

    iput v2, p0, Lk2p;->h:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lk2p;->i:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lk2p;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lk2p;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lk2p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk2p;->e:Lts9;

    sget-object p1, Lk2p;->r:Lv38;

    if-eq p2, p1, :cond_57

    sget-object p1, Lk2p;->s:Lv38;

    if-eq p2, p1, :cond_57

    sget-object p1, Lk2p;->t:Lv38;

    if-ne p2, p1, :cond_3a

    goto :goto_57

    :cond_3a
    sget-object p1, Lk2p;->u:Lv38;

    if-ne p2, p1, :cond_43

    const/high16 p1, 0x3b800000    # 0.00390625f

    iput p1, p0, Lk2p;->j:F

    goto :goto_5c

    :cond_43
    sget-object p1, Lk2p;->p:Lv38;

    if-eq p2, p1, :cond_51

    sget-object p1, Lk2p;->q:Lv38;

    if-ne p2, p1, :cond_4c

    goto :goto_51

    :cond_4c
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lk2p;->j:F

    goto :goto_5c

    :cond_51
    :goto_51
    const p1, 0x3b03126f    # 0.002f

    iput p1, p0, Lk2p;->j:F

    goto :goto_5c

    :cond_57
    :goto_57
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lk2p;->j:F

    :goto_5c
    const/4 p1, 0x0

    iput-object p1, p0, Lk2p;->m:Ll2p;

    iput v0, p0, Lk2p;->n:F

    iput-boolean v1, p0, Lk2p;->o:Z

    return-void
.end method

.method public static b()Len0;
    .registers 5

    sget-object v0, Len0;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4a

    new-instance v1, Len0;

    new-instance v2, Lbn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    iput-object v3, v2, Lbn0;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v2, Lbn0;->b:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lnbo;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lnbo;-><init>(I)V

    iput-object v3, v1, Len0;->a:Lnbo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Len0;->b:Ljava/util/ArrayList;

    new-instance v3, Lzm0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lzm0;->a:Len0;

    iput-object v3, v1, Len0;->c:Lzm0;

    new-instance v3, Lym0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lym0;->c:Len0;

    iput-object v3, v1, Len0;->d:Lym0;

    iput-boolean v4, v1, Len0;->f:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Len0;->g:F

    iput-object v2, v1, Len0;->e:Lbn0;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len0;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .registers 7

    iget-boolean v0, p0, Lk2p;->f:Z

    if-eqz v0, :cond_7

    iput p1, p0, Lk2p;->n:F

    return-void

    :cond_7
    iget-object v0, p0, Lk2p;->m:Ll2p;

    if-nez v0, :cond_2a

    new-instance v0, Ll2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x40435d6b2ed19148L    # 38.72983346207417

    iput-wide v1, v0, Ll2p;->a:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    iput-wide v1, v0, Ll2p;->b:D

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll2p;->c:Z

    new-instance v1, Lx38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll2p;->j:Lx38;

    float-to-double v1, p1

    iput-wide v1, v0, Ll2p;->i:D

    iput-object v0, p0, Lk2p;->m:Ll2p;

    :cond_2a
    float-to-double v1, p1

    iput-wide v1, v0, Ll2p;->i:D

    double-to-float p1, v1

    float-to-double v1, p1

    iget p1, p0, Lk2p;->g:F

    float-to-double v3, p1

    cmpl-double p1, v1, v3

    if-gtz p1, :cond_f4

    iget p1, p0, Lk2p;->h:F

    float-to-double v3, p1

    cmpg-double p1, v1, v3

    if-ltz p1, :cond_ee

    iget p1, p0, Lk2p;->j:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Ll2p;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Ll2p;->e:D

    invoke-static {}, Lk2p;->b()Len0;

    move-result-object p1

    iget-object p1, p1, Len0;->e:Lbn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p1, p1, Lbn0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne v0, p1, :cond_e6

    iget-boolean p1, p0, Lk2p;->f:Z

    if-nez p1, :cond_e5

    if-nez p1, :cond_e5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2p;->f:Z

    iget-boolean p1, p0, Lk2p;->c:Z

    if-nez p1, :cond_7f

    iget-object p1, p0, Lk2p;->e:Lts9;

    iget-object v0, p0, Lk2p;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lts9;->a(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lk2p;->b:F

    :cond_7f
    iget p1, p0, Lk2p;->b:F

    iget v0, p0, Lk2p;->g:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_e0

    iget v0, p0, Lk2p;->h:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_e0

    invoke-static {}, Lk2p;->b()Len0;

    move-result-object p1

    iget-object v0, p1, Len0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_d6

    iget-object v1, p1, Len0;->e:Lbn0;

    iget-object v2, p1, Len0;->d:Lym0;

    iget-object v1, v1, Lbn0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v3, Ldn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ldn0;->c:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_d6

    invoke-static {}, Lf4;->a()F

    move-result v1

    iput v1, p1, Len0;->g:F

    iget-object v1, p1, Len0;->h:Lbn0;

    if-nez v1, :cond_c4

    new-instance v1, Lbn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lbn0;->b:Ljava/lang/Object;

    iput-object v1, p1, Len0;->h:Lbn0;

    :cond_c4
    iget-object p1, v1, Lbn0;->a:Ljava/lang/Object;

    check-cast p1, Lan0;

    if-nez p1, :cond_d6

    new-instance p1, Lan0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lan0;->a:Lbn0;

    iput-object p1, v1, Lbn0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lf4;->x(Lan0;)Z

    :cond_d6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e0
    const-string p0, "Starting value need to be in between min value and max value"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_e5
    return-void

    :cond_e6
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string p1, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ee
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_f4
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(F)V
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_8

    iput p1, p0, Lk2p;->j:F

    return-void

    :cond_8
    const-string p0, "Minimum visible change must be positive."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final d(F)V
    .registers 10

    iget-object v0, p0, Lk2p;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lk2p;->e:Lts9;

    iget-object v2, p0, Lk2p;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Lts9;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_40

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrps;

    iget v2, p0, Lk2p;->b:F

    iget-object v3, v1, Lrps;->k:Lbqs;

    invoke-virtual {v3}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v6, v1, Lrps;->d:J

    invoke-virtual {v3, v4, v5, v6, v7}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v4, v1, Lrps;->d:J

    :cond_3d
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_46
    if-ltz p0, :cond_54

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_51

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_51
    add-int/lit8 p0, p0, -0x1

    goto :goto_46

    :cond_54
    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lk2p;->m:Ll2p;

    iget-wide v0, v0, Ll2p;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_31

    invoke-static {}, Lk2p;->b()Len0;

    move-result-object v0

    iget-object v0, v0, Len0;->e:Lbn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, Lbn0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_29

    iget-boolean v0, p0, Lk2p;->f:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2p;->o:Z

    :cond_28
    return-void

    :cond_29
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method
