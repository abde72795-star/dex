.class public final Lrh9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lwmo;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrh9;

    new-instance v1, Lwmo;

    invoke-direct {v1}, Lwmo;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrh9;->a:Lwmo;

    invoke-virtual {v0}, Lrh9;->a()V

    invoke-virtual {v0}, Lrh9;->a()V

    return-void
.end method

.method public static b(Lmr4;Lotu;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lotu;->f:Lltu;

    if-ne p1, v0, :cond_14

    check-cast p3, Landroidx/datastore/preferences/protobuf/a;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lmr4;->y(II)V

    check-cast p3, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p3, p0}, Landroidx/datastore/preferences/protobuf/e;->l(Lmr4;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lmr4;->y(II)V

    return-void

    :cond_14
    iget-byte v0, p1, Lotu;->d:B

    invoke-virtual {p0, p2, v0}, Lmr4;->y(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_102

    return-void

    :pswitch_21
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lmr4;->C(J)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    return-void

    :pswitch_41
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmr4;->s(J)V

    return-void

    :pswitch_4b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->q(I)V

    return-void

    :pswitch_55
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->u(I)V

    return-void

    :pswitch_5f
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    return-void

    :pswitch_69
    instance-of p1, p3, Lvk3;

    if-eqz p1, :cond_73

    check-cast p3, Lvk3;

    invoke-virtual {p0, p3}, Lmr4;->o(Lvk3;)V

    return-void

    :cond_73
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lmr4;->l([BII)V

    return-void

    :pswitch_7e
    check-cast p3, Landroidx/datastore/preferences/protobuf/a;

    move-object p1, p3

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->A(I)V

    check-cast p3, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p3, p0}, Landroidx/datastore/preferences/protobuf/e;->l(Lmr4;)V

    return-void

    :pswitch_91
    check-cast p3, Landroidx/datastore/preferences/protobuf/a;

    check-cast p3, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p3, p0}, Landroidx/datastore/preferences/protobuf/e;->l(Lmr4;)V

    return-void

    :pswitch_99
    instance-of p1, p3, Lvk3;

    if-eqz p1, :cond_a3

    check-cast p3, Lvk3;

    invoke-virtual {p0, p3}, Lmr4;->o(Lvk3;)V

    return-void

    :cond_a3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lmr4;->x(Ljava/lang/String;)V

    return-void

    :pswitch_a9
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lmr4;->k(B)V

    return-void

    :pswitch_b4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->q(I)V

    return-void

    :pswitch_be
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmr4;->s(J)V

    return-void

    :pswitch_c8
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->u(I)V

    return-void

    :pswitch_d2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmr4;->C(J)V

    return-void

    :pswitch_dc
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmr4;->C(J)V

    return-void

    :pswitch_e6
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lmr4;->q(I)V

    return-void

    :pswitch_f4
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmr4;->s(J)V

    return-void

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e6
        :pswitch_dc
        :pswitch_d2
        :pswitch_c8
        :pswitch_be
        :pswitch_b4
        :pswitch_a9
        :pswitch_99
        :pswitch_91
        :pswitch_7e
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_4b
        :pswitch_41
        :pswitch_32
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lrh9;->a:Lwmo;

    iget-boolean v1, p0, Lrh9;->b:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwmo;->d:I

    if-gtz v1, :cond_28

    iget-boolean v2, v0, Lwmo;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    goto :goto_25

    :cond_14
    iget-object v2, v0, Lwmo;->c:[Ljava/lang/Object;

    if-eqz v2, :cond_23

    if-gtz v1, :cond_1b

    goto :goto_23

    :cond_1b
    const/4 p0, 0x0

    aget-object p0, v2, p0

    invoke-static {p0}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_23
    :goto_23
    iput-boolean v3, v0, Lwmo;->e:Z

    :goto_25
    iput-boolean v3, p0, Lrh9;->b:Z

    return-void

    :cond_28
    invoke-virtual {v0}, Lwmo;->d()Lsmo;

    const/4 p0, 0x0

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lrh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwmo;

    invoke-direct {v1}, Lwmo;-><init>()V

    iput-object v1, v0, Lrh9;->a:Lwmo;

    iget-object p0, p0, Lrh9;->a:Lwmo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lwmo;->d:I

    if-gtz v1, :cond_16

    return-object v0

    :cond_16
    invoke-virtual {p0}, Lwmo;->d()Lsmo;

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3d

    :cond_3
    instance-of v0, p1, Lrh9;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, Lrh9;

    iget-object p0, p0, Lrh9;->a:Lwmo;

    iget-object p1, p1, Lrh9;->a:Lwmo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwmo;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lwmo;->d:I

    if-eq v0, v1, :cond_1b

    goto :goto_29

    :cond_1b
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    :goto_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    invoke-virtual {p0}, Lwmo;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lumo;

    invoke-virtual {p0}, Lumo;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Ltmo;

    invoke-virtual {p0}, Ltmo;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3f

    :goto_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    invoke-virtual {p0}, Ltmo;->next()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lrh9;->a:Lwmo;

    invoke-virtual {p0}, Lwmo;->hashCode()I

    move-result p0

    return p0
.end method
