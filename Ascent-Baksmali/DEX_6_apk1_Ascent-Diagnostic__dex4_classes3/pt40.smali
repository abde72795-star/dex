.class public final Lpt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lwv40;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpt40;

    new-instance v1, Lwv40;

    invoke-direct {v1}, Lwv40;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpt40;->a:Lwv40;

    invoke-virtual {v0}, Lpt40;->a()V

    invoke-virtual {v0}, Lpt40;->a()V

    return-void
.end method

.method public static b(Lft40;Lsw40;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lsw40;->f:Lsw40;

    if-eq p1, v0, :cond_ef

    iget-byte v0, p1, Lsw40;->d:B

    invoke-virtual {p0, p2, v0}, Lft40;->e(II)V

    sget-object p2, Ltw40;->c:Ltw40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_100

    return-void

    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lft40;->u(J)V

    return-void

    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lft40;->s(I)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lft40;->v(J)V

    return-void

    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->t(I)V

    return-void

    :pswitch_46
    instance-of p1, p3, Lyt40;

    if-eqz p1, :cond_54

    check-cast p3, Lyt40;

    invoke-interface {p3}, Lyt40;->zza()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->r(I)V

    return-void

    :cond_54
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->r(I)V

    return-void

    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->s(I)V

    return-void

    :pswitch_68
    instance-of p1, p3, Lys40;

    if-eqz p1, :cond_72

    check-cast p3, Lys40;

    invoke-virtual {p0, p3}, Lft40;->n(Lys40;)V

    return-void

    :cond_72
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lft40;->o(I[B)V

    return-void

    :pswitch_79
    check-cast p3, Lgs40;

    invoke-virtual {p0, p3}, Lft40;->p(Lgs40;)V

    return-void

    :pswitch_7f
    check-cast p3, Lgs40;

    check-cast p3, Lwt40;

    invoke-virtual {p3, p0}, Lwt40;->v(Lft40;)V

    return-void

    :pswitch_87
    instance-of p1, p3, Lys40;

    if-eqz p1, :cond_91

    check-cast p3, Lys40;

    invoke-virtual {p0, p3}, Lft40;->n(Lys40;)V

    return-void

    :cond_91
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lft40;->w(Ljava/lang/String;)V

    return-void

    :pswitch_97
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->q(B)V

    return-void

    :pswitch_a1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->t(I)V

    return-void

    :pswitch_ab
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lft40;->v(J)V

    return-void

    :pswitch_b5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->r(I)V

    return-void

    :pswitch_bf
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lft40;->u(J)V

    return-void

    :pswitch_c9
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lft40;->u(J)V

    return-void

    :pswitch_d3
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lft40;->t(I)V

    return-void

    :pswitch_e1
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lft40;->v(J)V

    return-void

    :cond_ef
    check-cast p3, Lgs40;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lft40;->e(II)V

    check-cast p3, Lwt40;

    invoke-virtual {p3, p0}, Lwt40;->v(Lft40;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lft40;->e(II)V

    return-void

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_e1
        :pswitch_d3
        :pswitch_c9
        :pswitch_bf
        :pswitch_b5
        :pswitch_ab
        :pswitch_a1
        :pswitch_97
        :pswitch_87
        :pswitch_7f
        :pswitch_79
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, Lpt40;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lpt40;->a:Lwv40;

    iget v1, v0, Lwv40;->d:I

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Lwv40;->a(I)Lxv40;

    move-result-object v4

    iget-object v4, v4, Lxv40;->c:Ljava/lang/Object;

    instance-of v5, v4, Lwt40;

    if-eqz v5, :cond_1c

    check-cast v4, Lwt40;

    invoke-virtual {v4}, Lwt40;->p()V

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Lwv40;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwt40;

    if-eqz v4, :cond_27

    check-cast v3, Lwt40;

    invoke-virtual {v3}, Lwt40;->p()V

    goto :goto_27

    :cond_41
    iget-boolean v1, v0, Lwv40;->f:Z

    if-nez v1, :cond_72

    iget v1, v0, Lwv40;->d:I

    if-gtz v1, :cond_69

    invoke-virtual {v0}, Lwv40;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_72

    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_69
    invoke-virtual {v0, v2}, Lwv40;->a(I)Lxv40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_72
    :goto_72
    iget-boolean v1, v0, Lwv40;->f:Z

    const/4 v2, 0x1

    if-nez v1, :cond_9e

    iget-object v1, v0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v1, :cond_83

    move-object v1, v3

    goto :goto_89

    :cond_83
    iget-object v1, v0, Lwv40;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_89
    iput-object v1, v0, Lwv40;->e:Ljava/util/Map;

    iget-object v1, v0, Lwv40;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    goto :goto_9a

    :cond_94
    iget-object v1, v0, Lwv40;->h:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_9a
    iput-object v3, v0, Lwv40;->h:Ljava/util/Map;

    iput-boolean v2, v0, Lwv40;->f:Z

    :cond_9e
    iput-boolean v2, p0, Lpt40;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lpt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwv40;

    invoke-direct {v1}, Lwv40;-><init>()V

    iput-object v1, v0, Lpt40;->a:Lwv40;

    iget-object p0, p0, Lpt40;->a:Lwv40;

    iget v1, p0, Lwv40;->d:I

    const/4 v2, 0x0

    if-gtz v1, :cond_36

    invoke-virtual {p0}, Lwv40;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_22

    return-object v0

    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, Lguv;->y()V

    return-object v2

    :cond_32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_36
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwv40;->a(I)Lxv40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lpt40;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lpt40;

    iget-object p0, p0, Lpt40;->a:Lwv40;

    iget-object p1, p1, Lpt40;->a:Lwv40;

    invoke-virtual {p0, p1}, Lwv40;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lpt40;->a:Lwv40;

    invoke-virtual {p0}, Lwv40;->hashCode()I

    move-result p0

    return p0
.end method
