.class public final Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvnm;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Landroidx/datastore/preferences/protobuf/a;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Landroidx/datastore/preferences/protobuf/j;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->k:[I

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Lv7t;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lv7t;-><init>(B)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-object v1, v0

    :goto_14
    if-nez v1, :cond_17

    goto :goto_1d

    :cond_17
    :try_start_17
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_1d

    move-object v0, v1

    :catch_1d
    :goto_1d
    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    return-object v4

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static H(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/e;

    if-eqz v0, :cond_f

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static w(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static x(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lvnm;Ln09;)V
    .registers 8

    invoke-static {p2, p3, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplc;

    move-object v0, p0

    check-cast v0, Lc2;

    iget-boolean v0, v0, Lc2;->c:Z

    if-nez v0, :cond_21

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0xa

    goto :goto_18

    :cond_16
    mul-int/lit8 v0, v0, 0x2

    :goto_18
    check-cast p0, Lakk;

    invoke-virtual {p0, v0}, Lakk;->c(I)Lakk;

    move-result-object p0

    invoke-static {p2, p3, p1, p0}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    iget-object p1, p4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget p2, p4, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_4b

    :cond_2a
    invoke-interface {p5}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-interface {p5, p3}, Lvnm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhr4;->c()Z

    move-result p3

    if-nez p3, :cond_4a

    iget p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    if-eqz p3, :cond_42

    goto :goto_4a

    :cond_42
    invoke-virtual {p1}, Lhr4;->u()I

    move-result p3

    if-eq p3, p2, :cond_2a

    iput p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    :cond_4a
    :goto_4a
    return-void

    :cond_4b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lvnm;Ln09;)V
    .registers 9

    const p0, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplc;

    move-object p2, p0

    check-cast p2, Lc2;

    iget-boolean p2, p2, Lc2;->c:Z

    const/4 v2, 0x2

    if-nez p2, :cond_26

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_1c

    const/16 p2, 0xa

    goto :goto_1d

    :cond_1c
    mul-int/2addr p2, v2

    :goto_1d
    check-cast p0, Lakk;

    invoke-virtual {p0, p2}, Lakk;->c(I)Lakk;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget p2, p3, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v0, p2, 0x7

    if-ne v0, v2, :cond_4f

    :cond_2e
    invoke-interface {p4}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/d;->d(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-interface {p4, v0}, Lvnm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhr4;->c()Z

    move-result v0

    if-nez v0, :cond_4e

    iget v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    if-eqz v0, :cond_46

    goto :goto_4e

    :cond_46
    invoke-virtual {p1}, Lhr4;->u()I

    move-result v0

    if-eq v0, p2, :cond_2e

    iput v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    :cond_4e
    :goto_4e
    return-void

    :cond_4f
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final C(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_19

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    if-eqz p0, :cond_2b

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .registers 8

    const/high16 p0, 0x20000000

    and-int/2addr p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_9

    move p0, v1

    goto :goto_a

    :cond_9
    move p0, v0

    :goto_a
    const/16 v2, 0xa

    const v3, 0xfffff

    if-eqz p0, :cond_37

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-static {p0, p1, p3}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplc;

    move-object v3, v0

    check-cast v3, Lc2;

    iget-boolean v3, v3, Lc2;->c:Z

    if-nez v3, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_28

    goto :goto_2a

    :cond_28
    mul-int/lit8 v2, v3, 0x2

    :goto_2a
    check-cast v0, Lakk;

    invoke-virtual {v0, v2}, Lakk;->c(I)Lakk;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {p2, v0, v1}, Landroidx/datastore/preferences/protobuf/d;->t(Lplc;Z)V

    return-void

    :cond_37
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-static {p0, p1, p3}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplc;

    move-object v3, v1

    check-cast v3, Lc2;

    iget-boolean v3, v3, Lc2;->c:Z

    if-nez v3, :cond_59

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_50

    :cond_4e
    mul-int/lit8 v2, v3, 0x2

    :goto_50
    check-cast v1, Lakk;

    invoke-virtual {v1, v2}, Lakk;->c(I)Lakk;

    move-result-object v1

    invoke-static {p0, p1, p3, v1}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    invoke-virtual {p2, v1, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Lplc;Z)V

    return-void
.end method

.method public final F(ILjava/lang/Object;)V
    .registers 7

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lc8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public final G(IILjava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lc8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public final I(I)I
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 16

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    const v1, 0xfffff

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    move v5, v3

    :goto_9
    iget v6, p0, Landroidx/datastore/preferences/protobuf/g;->h:I

    const/4 v7, 0x1

    if-ge v3, v6, :cond_115

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    aget v9, v6, v3

    invoke-virtual {p0, v9}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v6

    add-int/lit8 v8, v9, 0x2

    aget v8, v0, v8

    and-int v10, v8, v1

    ushr-int/lit8 v8, v8, 0x14

    shl-int v12, v7, v8

    if-eq v10, v4, :cond_2d

    if-eq v10, v1, :cond_2b

    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    int-to-long v7, v10

    invoke-virtual {v4, p1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :cond_2b
    :goto_2b
    move v11, v5

    goto :goto_2f

    :cond_2d
    move v10, v4

    goto :goto_2b

    :goto_2f
    const/high16 v4, 0x10000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3e

    move-object v8, p0

    move-object v13, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_10c

    :cond_3e
    move-object v8, p0

    move-object v13, p1

    :cond_40
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_f5

    const/16 p1, 0x11

    if-eq p0, p1, :cond_f5

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_cc

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_b2

    const/16 p1, 0x44

    if-eq p0, p1, :cond_b2

    const/16 p1, 0x31

    if-eq p0, p1, :cond_cc

    const/16 p1, 0x32

    if-eq p0, p1, :cond_62

    goto/16 :goto_10d

    :cond_62
    and-int p0, v6, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v13}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llte;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_73

    goto/16 :goto_10d

    :cond_73
    iget-object p1, v8, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v9, v9, 0x3

    mul-int/lit8 v9, v9, 0x2

    aget-object p1, p1, v9

    check-cast p1, Lite;

    iget-object p1, p1, Lite;->a:Lhte;

    iget-object p1, p1, Lhte;->b:Lotu;

    iget-object p1, p1, Lotu;->c:Lptu;

    sget-object v4, Lptu;->l:Lptu;

    if-eq p1, v4, :cond_89

    goto/16 :goto_10d

    :cond_89
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_92
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_ab

    sget-object p1, Lyjk;->c:Lyjk;

    move-object v5, v4

    check-cast v5, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v5}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object p1

    :cond_ab
    invoke-interface {p1, v4}, Lvnm;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_92

    goto :goto_10c

    :cond_b2
    aget p0, v0, v9

    invoke-virtual {v8, p0, v9, v13}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10d

    invoke-virtual {v8, v9}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object p0

    and-int p1, v6, v1

    int-to-long v4, p1

    invoke-static {v4, v5, v13}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lvnm;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10d

    goto :goto_10c

    :cond_cc
    and-int p0, v6, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v13}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_dc

    goto :goto_10d

    :cond_dc
    invoke-virtual {v8, v9}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object p1

    move v4, v2

    :goto_e1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_10d

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Lvnm;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f2

    goto :goto_10c

    :cond_f2
    add-int/lit8 v4, v4, 0x1

    goto :goto_e1

    :cond_f5
    invoke-virtual/range {v8 .. v13}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10d

    invoke-virtual {v8, v9}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object p0

    and-int p1, v6, v1

    int-to-long v4, p1

    invoke-static {v4, v5, v13}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lvnm;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10d

    :goto_10c
    return v2

    :cond_10d
    :goto_10d
    add-int/lit8 v3, v3, 0x1

    move-object p0, v8

    move v4, v10

    move v5, v11

    move-object p1, v13

    goto/16 :goto_9

    :cond_115
    return v7
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e8

    sget-object v1, Lrlc;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_e
    array-length v2, v0

    if-ge v1, v2, :cond_1e1

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v3, v0, v1

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1f4

    goto :goto_27

    :pswitch_24
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    :goto_27
    move-object v5, p1

    goto/16 :goto_1dc

    :pswitch_2a
    invoke-virtual {p0, v3, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto :goto_27

    :pswitch_3b
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_3f
    invoke-virtual {p0, v3, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto :goto_27

    :pswitch_50
    sget-object v2, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Llte;

    check-cast v3, Llte;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_78

    iget-boolean v4, v2, Llte;->c:Z

    if-nez v4, :cond_6c

    invoke-virtual {v2}, Llte;->b()Llte;

    move-result-object v2

    :cond_6c
    invoke-virtual {v2}, Llte;->a()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_78

    invoke-virtual {v2, v3}, Llte;->putAll(Ljava/util/Map;)V

    :cond_78
    invoke-static {v6, v7, p1, v2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_7c
    invoke-static {v6, v7, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lplc;

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lplc;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v4, :cond_a5

    if-lez v5, :cond_a5

    move-object v8, v2

    check-cast v8, Lc2;

    iget-boolean v8, v8, Lc2;->c:Z

    if-nez v8, :cond_a2

    add-int/2addr v5, v4

    check-cast v2, Lakk;

    invoke-virtual {v2, v5}, Lakk;->c(I)Lakk;

    move-result-object v2

    :cond_a2
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a5
    if-lez v4, :cond_a8

    move-object v3, v2

    :cond_a8
    invoke-static {v6, v7, p1, v3}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_ad
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_b2
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_c4
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_d6
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_e8
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_fa
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_10c
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_11e
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_130
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_135
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_147
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lc8t;->c:Lz7t;

    invoke-virtual {v2, v6, v7, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p1, v3}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_15b
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_16d
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_17f
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_191
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1a3
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v7, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1b5
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lc8t;->c:Lz7t;

    invoke-virtual {v2, v6, v7, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v3

    invoke-virtual {v2, v3, v6, v7, p1}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1c9
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v4, Lc8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lz7t;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    :goto_1dc
    add-int/lit8 v1, v1, 0x3

    move-object p1, v5

    goto/16 :goto_e

    :cond_1e1
    move-object v5, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/i;->k(Landroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1e8
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {v5, p0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_1c9
        :pswitch_1b5
        :pswitch_1a3
        :pswitch_191
        :pswitch_17f
        :pswitch_16d
        :pswitch_15b
        :pswitch_147
        :pswitch_135
        :pswitch_130
        :pswitch_11e
        :pswitch_10c
        :pswitch_fa
        :pswitch_e8
        :pswitch_d6
        :pswitch_c4
        :pswitch_b2
        :pswitch_ad
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_50
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_24
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_97

    :cond_a
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    const v3, 0x7fffffff

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/e;->k(I)V

    iput v2, v1, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/e;->g()V

    :cond_1d
    array-length v1, v0

    move v3, v2

    :goto_1f
    if-ge v3, v1, :cond_86

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_72

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_5e

    const/16 v7, 0x44

    if-eq v4, v7, :cond_5e

    packed-switch v4, :pswitch_data_98

    goto :goto_83

    :pswitch_40
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_83

    move-object v7, v4

    check-cast v7, Llte;

    iput-boolean v2, v7, Llte;->c:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_83

    :pswitch_4f
    invoke-static {v5, v6, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lplc;

    check-cast v4, Lc2;

    iget-boolean v5, v4, Lc2;->c:Z

    if-eqz v5, :cond_83

    iput-boolean v2, v4, Lc2;->c:Z

    goto :goto_83

    :cond_5e
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lvnm;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_72
    :pswitch_72
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lvnm;->c(Ljava/lang/Object;)V

    :cond_83
    :goto_83
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_86
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    if-eqz p1, :cond_97

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    :cond_97
    :goto_97
    return-void

    :pswitch_data_98
    .packed-switch 0x11
        :pswitch_72
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_40
    .end packed-switch
.end method

.method public final d()Landroidx/datastore/preferences/protobuf/e;
    .registers 1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/a;

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;)Z
    .registers 14

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    const v5, 0xfffff

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1dc

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v8

    const/16 v9, 0x32

    if-le v8, v9, :cond_1f

    const/16 v9, 0x45

    if-ge v8, v9, :cond_1f

    goto/16 :goto_1d8

    :cond_1f
    and-int/2addr v7, v5

    int-to-long v9, v7

    packed-switch v8, :pswitch_data_22a

    goto/16 :goto_1d5

    :pswitch_26
    add-int/lit8 v7, v4, 0x2

    aget v7, v1, v7

    and-int/2addr v5, v7

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto/16 :goto_1d5

    :cond_46
    move v6, v3

    goto/16 :goto_1d5

    :pswitch_49
    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1d5

    :pswitch_57
    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_1d5

    :pswitch_65
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_7b
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9, v10, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_8f
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto/16 :goto_1d5

    :pswitch_a1
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9, v10, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_b5
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto/16 :goto_1d5

    :pswitch_c7
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto/16 :goto_1d5

    :pswitch_d9
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto/16 :goto_1d5

    :pswitch_eb
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_101
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_117
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v10, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_12d
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v5, Lc8t;->c:Lz7t;

    invoke-virtual {v5, v9, v10, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v9, v10, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v5

    if-ne v7, v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_141
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto/16 :goto_1d5

    :pswitch_153
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9, v10, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    goto/16 :goto_1d5

    :pswitch_167
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_46

    goto :goto_1d5

    :pswitch_178
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9, v10, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    goto :goto_1d5

    :pswitch_18b
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v9, v10, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v9, v10, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    goto :goto_1d5

    :pswitch_19e
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v5, Lc8t;->c:Lz7t;

    invoke-virtual {v5, v9, v10, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-virtual {v5, v9, v10, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v7, v5, :cond_46

    goto :goto_1d5

    :pswitch_1b9
    invoke-virtual {p0, p1, p2, v4}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v5, Lc8t;->c:Lz7t;

    invoke-virtual {v5, v9, v10, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-virtual {v5, v9, v10, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_46

    :goto_1d5
    if-nez v6, :cond_1d8

    goto :goto_227

    :cond_1d8
    :goto_1d8
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_7

    :cond_1dc
    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    :goto_1de
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    array-length v7, v4

    if-ge v2, v7, :cond_215

    aget v4, v4, v2

    add-int/lit8 v7, v4, 0x2

    aget v7, v1, v7

    and-int/2addr v7, v5

    int-to-long v7, v7

    invoke-static {v7, v8, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v7, v8, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v9, v7, :cond_214

    invoke-virtual {p0, v3, v4, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1fc

    goto :goto_211

    :cond_1fc
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    and-int/2addr v4, v5

    int-to-long v7, v4

    invoke-static {v7, v8, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_211

    goto :goto_227

    :cond_211
    :goto_211
    add-int/lit8 v2, v2, 0x1

    goto :goto_1de

    :cond_214
    return v3

    :cond_215
    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_228

    :goto_227
    return v3

    :cond_228
    return v6

    nop

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_1b9
        :pswitch_19e
        :pswitch_18b
        :pswitch_178
        :pswitch_167
        :pswitch_153
        :pswitch_141
        :pswitch_12d
        :pswitch_117
        :pswitch_101
        :pswitch_eb
        :pswitch_d9
        :pswitch_c7
        :pswitch_b5
        :pswitch_a1
        :pswitch_8f
        :pswitch_7b
        :pswitch_65
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_49
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Ln09;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    sget-object v0, Lrlc;->a:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d3

    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/g;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/g;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/g;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_1d
    :try_start_1d
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->z(I)I

    move-result v3
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_50

    const/4 v13, 0x0

    if-gez v3, :cond_6b

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_45

    :goto_2d
    if-ge v11, v10, :cond_37

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_37
    if-eqz v12, :cond_7b3

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3e
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    goto/16 :goto_7b3

    :cond_45
    :try_start_45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_57

    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    goto :goto_57

    :catchall_50
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move v1, v10

    goto/16 :goto_7bc

    :cond_57
    :goto_57
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5b
    .catchall {:try_start_45 .. :try_end_5b} :catchall_50

    if-eqz v0, :cond_5e

    goto :goto_1d

    :cond_5e
    :goto_5e
    if-ge v11, v10, :cond_68

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5e

    :cond_68
    if-eqz v12, :cond_7b3

    :goto_6a
    goto :goto_3e

    :cond_6b
    :try_start_6b
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v6
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_50

    :try_start_6f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v7
    :try_end_73
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6f .. :try_end_73} :catch_85
    .catchall {:try_start_6f .. :try_end_73} :catchall_78b

    const v16, 0xfffff

    sget-object v14, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    sget-object v15, Lkxd;->a:Lhxd;

    packed-switch v7, :pswitch_data_7de

    if-nez v12, :cond_8e

    :try_start_7f
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    goto :goto_8e

    :catch_85
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_8a
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_793

    :cond_8e
    :goto_8e
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_92
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7f .. :try_end_92} :catch_85
    .catchall {:try_start_7f .. :try_end_92} :catchall_50

    if-nez v0, :cond_a1

    :goto_94
    if-ge v11, v10, :cond_9e

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_94

    :cond_9e
    if-eqz v12, :cond_7b3

    goto :goto_6a

    :cond_a1
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_a6
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_77a

    :pswitch_aa
    :try_start_aa
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v7
    :try_end_bf
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_aa .. :try_end_bf} :catch_db
    .catchall {:try_start_aa .. :try_end_bf} :catchall_d5

    and-int v7, v7, v16

    move-object/from16 v18, v9

    move/from16 v19, v10

    int-to-long v9, v7

    :try_start_c6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    :goto_cc
    move-object v6, v1

    goto :goto_a6

    :goto_ce
    move-object v6, v1

    :goto_cf
    move/from16 v1, v19

    goto/16 :goto_7bc

    :catch_d3
    :goto_d3
    move-object v6, v1

    goto :goto_8a

    :catchall_d5
    move-exception v0

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_ce

    :catch_db
    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_d3

    :pswitch_e0
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->r()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto :goto_cc

    :catchall_fc
    move-exception v0

    goto :goto_ce

    :pswitch_fe
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto :goto_cc

    :pswitch_11a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto :goto_cc

    :pswitch_137
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->o()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_155
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v7}, Lhr4;->i()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v10, v2, v6}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_175
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->v()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_192
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_1a6
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->d(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v7

    and-int v7, v7, v16

    int-to-long v9, v7

    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_1ca
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/g;->C(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_1d6
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->f()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_1f3
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_211
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->k()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_22f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->m()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_24c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->w()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_269
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_286
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->l()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    goto/16 :goto_cc

    :pswitch_2a4
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v9}, Lhr4;->h()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V
    :try_end_2c0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c6 .. :try_end_2c0} :catch_d3
    .catchall {:try_start_c6 .. :try_end_2c0} :catchall_fc

    goto/16 :goto_cc

    :pswitch_2c2
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_2c6
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v17, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->r(Ljava/lang/Object;ILjava/lang/Object;Ln09;Landroidx/datastore/preferences/protobuf/d;)V

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v6, v1

    goto/16 :goto_77a

    :catchall_2de
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_ce

    :catch_2e3
    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_2e9
    move-object v6, v1

    goto/16 :goto_793

    :pswitch_2ec
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v6
    :try_end_2f9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2c6 .. :try_end_2f9} :catch_2e3
    .catchall {:try_start_2c6 .. :try_end_2f9} :catchall_2de

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_2ff
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/g;->A(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lvnm;Ln09;)V
    :try_end_302
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2ff .. :try_end_302} :catch_305
    .catchall {:try_start_2ff .. :try_end_302} :catchall_fc

    move-object v4, v5

    goto/16 :goto_367

    :catch_305
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v5

    goto/16 :goto_793

    :pswitch_30b
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_30f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->s(Lplc;)V

    goto :goto_367

    :catch_31b
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_793

    :pswitch_321
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Lplc;)V

    goto :goto_367

    :pswitch_331
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Lplc;)V

    goto :goto_367

    :pswitch_341
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Lplc;)V

    goto :goto_367

    :pswitch_351
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->i(Lplc;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILplc;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    :goto_367
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_77a

    :pswitch_36d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Lplc;)V

    goto :goto_367

    :pswitch_37d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->e(Lplc;)V

    goto :goto_367

    :pswitch_38d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Lplc;)V

    goto :goto_367

    :pswitch_39d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Lplc;)V

    goto :goto_367

    :pswitch_3ad
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Lplc;)V

    goto :goto_367

    :pswitch_3bd
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->v(Lplc;)V

    goto :goto_367

    :pswitch_3cd
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Lplc;)V

    goto :goto_367

    :pswitch_3dd
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Lplc;)V

    goto/16 :goto_367

    :pswitch_3ee
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->h(Lplc;)V

    goto/16 :goto_367

    :pswitch_3ff
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->s(Lplc;)V

    goto/16 :goto_367

    :pswitch_410
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Lplc;)V

    goto/16 :goto_367

    :pswitch_421
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Lplc;)V

    goto/16 :goto_367

    :pswitch_432
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Lplc;)V

    goto/16 :goto_367

    :pswitch_443
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->i(Lplc;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILplc;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    goto/16 :goto_367

    :pswitch_45b
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Lplc;)V

    goto/16 :goto_367

    :pswitch_46c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Lplc;)V

    goto/16 :goto_367

    :pswitch_47d
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v5
    :try_end_486
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_30f .. :try_end_486} :catch_31b
    .catchall {:try_start_30f .. :try_end_486} :catchall_fc

    move v3, v6

    move-object/from16 v6, p3

    :try_start_489
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lvnm;Ln09;)V
    :try_end_48c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_489 .. :try_end_48c} :catch_491
    .catchall {:try_start_489 .. :try_end_48c} :catchall_fc

    move-object v9, v4

    move-object v10, v6

    move-object v6, v1

    goto/16 :goto_77a

    :catch_491
    move-object v9, v4

    move-object v10, v6

    goto/16 :goto_2e9

    :pswitch_495
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    :try_start_49d
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/g;->D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    goto/16 :goto_77a

    :catchall_4a2
    move-exception v0

    goto/16 :goto_cf

    :pswitch_4a5
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->e(Lplc;)V

    goto/16 :goto_77a

    :pswitch_4ba
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Lplc;)V

    goto/16 :goto_77a

    :pswitch_4cf
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Lplc;)V

    goto/16 :goto_77a

    :pswitch_4e4
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Lplc;)V

    goto/16 :goto_77a

    :pswitch_4f9
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->v(Lplc;)V

    goto/16 :goto_77a

    :pswitch_50e
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Lplc;)V

    goto/16 :goto_77a

    :pswitch_523
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Lplc;)V

    goto/16 :goto_77a

    :pswitch_538
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1, v2}, Lhxd;->a(JLjava/lang/Object;)Lplc;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->h(Lplc;)V

    goto/16 :goto_77a

    :pswitch_54d
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v1

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_575
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->r()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_593
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->q()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_5b1
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->p()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_5d0
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->o()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_5ef
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v0, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v0}, Lhr4;->i()I

    move-result v0

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_610
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->v()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_62e
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_647
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->d(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_66f
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/g;->C(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_680
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->f()Z

    move-result v3

    sget-object v4, Lc8t;->c:Lz7t;

    invoke-virtual {v4, v0, v1, v2, v3}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_6a0
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->j()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_6bf
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->k()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_6de
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->m()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lc8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_6fc
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->w()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto/16 :goto_77a

    :pswitch_71a
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->n()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lc8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto :goto_77a

    :pswitch_737
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->l()F

    move-result v3

    sget-object v4, Lc8t;->c:Lz7t;

    invoke-virtual {v4, v3, v0, v1, v2}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    goto :goto_77a

    :pswitch_757
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->w(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v3}, Lhr4;->h()D

    move-result-wide v4
    :try_end_76e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_49d .. :try_end_76e} :catch_793
    .catchall {:try_start_49d .. :try_end_76e} :catchall_4a2

    move-wide v2, v0

    :try_start_76f
    sget-object v0, Lc8t;->c:Lz7t;
    :try_end_771
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_76f .. :try_end_771} :catch_788
    .catchall {:try_start_76f .. :try_end_771} :catchall_783

    move-object/from16 v1, p1

    :try_start_773
    invoke-virtual/range {v0 .. v5}, Lz7t;->g(Ljava/lang/Object;JD)V
    :try_end_776
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_773 .. :try_end_776} :catch_781
    .catchall {:try_start_773 .. :try_end_776} :catchall_77d

    move-object v2, v1

    :try_start_777
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V
    :try_end_77a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_777 .. :try_end_77a} :catch_793
    .catchall {:try_start_777 .. :try_end_77a} :catchall_4a2

    :cond_77a
    :goto_77a
    move/from16 v1, v19

    goto :goto_7b4

    :catchall_77d
    move-exception v0

    move-object v2, v1

    goto/16 :goto_cf

    :catch_781
    move-object v2, v1

    goto :goto_793

    :catchall_783
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_cf

    :catch_788
    move-object/from16 v2, p1

    goto :goto_793

    :catchall_78b
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto/16 :goto_cf

    :catch_793
    :goto_793
    :try_start_793
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_79d

    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    :cond_79d
    invoke-virtual {v8, v13, v9, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7a1
    .catchall {:try_start_793 .. :try_end_7a1} :catchall_4a2

    if-nez v0, :cond_77a

    move/from16 v1, v19

    :goto_7a5
    if-ge v11, v1, :cond_7af

    aget v0, v18, v11

    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7a5

    :cond_7af
    if-eqz v12, :cond_7b3

    goto/16 :goto_6a

    :cond_7b3
    :goto_7b3
    return-void

    :goto_7b4
    move-object v4, v9

    move-object v5, v10

    move-object/from16 v9, v18

    move v10, v1

    move-object v1, v6

    goto/16 :goto_1d

    :goto_7bc
    if-ge v11, v1, :cond_7c6

    aget v3, v18, v11

    invoke-virtual {v6, v3, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7bc

    :cond_7c6
    if-eqz v12, :cond_7d2

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    :cond_7d2
    throw v0

    :cond_7d3
    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_7de
    .packed-switch 0x0
        :pswitch_757
        :pswitch_737
        :pswitch_71a
        :pswitch_6fc
        :pswitch_6de
        :pswitch_6bf
        :pswitch_6a0
        :pswitch_680
        :pswitch_66f
        :pswitch_647
        :pswitch_62e
        :pswitch_610
        :pswitch_5ef
        :pswitch_5d0
        :pswitch_5b1
        :pswitch_593
        :pswitch_575
        :pswitch_54d
        :pswitch_538
        :pswitch_523
        :pswitch_50e
        :pswitch_4f9
        :pswitch_4e4
        :pswitch_4cf
        :pswitch_4ba
        :pswitch_4a5
        :pswitch_495
        :pswitch_47d
        :pswitch_46c
        :pswitch_45b
        :pswitch_443
        :pswitch_432
        :pswitch_421
        :pswitch_410
        :pswitch_3ff
        :pswitch_3ee
        :pswitch_3dd
        :pswitch_3cd
        :pswitch_3bd
        :pswitch_3ad
        :pswitch_39d
        :pswitch_38d
        :pswitch_37d
        :pswitch_36d
        :pswitch_351
        :pswitch_341
        :pswitch_331
        :pswitch_321
        :pswitch_30b
        :pswitch_2ec
        :pswitch_2c2
        :pswitch_2a4
        :pswitch_286
        :pswitch_269
        :pswitch_24c
        :pswitch_22f
        :pswitch_211
        :pswitch_1f3
        :pswitch_1d6
        :pswitch_1ca
        :pswitch_1a6
        :pswitch_192
        :pswitch_175
        :pswitch_155
        :pswitch_137
        :pswitch_11a
        :pswitch_fe
        :pswitch_e0
        :pswitch_aa
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lpr4;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget-object v7, v6, Lpr4;->a:Lmr4;

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v9, v8

    const v10, 0xfffff

    move v2, v10

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_11
    if-ge v1, v9, :cond_5a3

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    aget v12, v8, v1

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v13

    const/16 v14, 0x11

    sget-object v11, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    if-gt v13, v14, :cond_42

    add-int/lit8 v14, v1, 0x2

    aget v14, v8, v14

    const/16 v16, 0x1

    and-int v15, v14, v10

    if-eq v15, v2, :cond_38

    if-ne v15, v10, :cond_31

    const/4 v3, 0x0

    goto :goto_37

    :cond_31
    int-to-long v2, v15

    invoke-virtual {v11, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_37
    move v2, v15

    :cond_38
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v16, v14

    move/from16 v18, v14

    move v14, v4

    move/from16 v4, v18

    goto :goto_46

    :cond_42
    const/16 v16, 0x1

    move v14, v4

    const/4 v4, 0x0

    :goto_46
    and-int/2addr v14, v10

    int-to-long v14, v14

    const/16 v17, 0x3f

    const/4 v10, 0x3

    packed-switch v13, :pswitch_data_5b4

    :cond_4e
    :goto_4e
    const/4 v13, 0x0

    goto/16 :goto_59c

    :pswitch_51
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v11

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v12, v10}, Lmr4;->y(II)V

    invoke-interface {v11, v4, v6}, Lvnm;->g(Ljava/lang/Object;Lpr4;)V

    const/4 v4, 0x4

    invoke-virtual {v7, v12, v4}, Lmr4;->y(II)V

    goto :goto_4e

    :pswitch_6c
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v10

    shl-long v13, v10, v16

    shr-long v10, v10, v17

    xor-long/2addr v10, v13

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    goto :goto_4e

    :pswitch_7f
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v10, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v10

    invoke-virtual {v7, v12, v4}, Lmr4;->z(II)V

    goto :goto_4e

    :pswitch_92
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    goto :goto_4e

    :pswitch_a0
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->p(II)V

    goto :goto_4e

    :pswitch_ae
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->t(II)V

    goto :goto_4e

    :pswitch_bc
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->z(II)V

    goto :goto_4e

    :pswitch_ca
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk3;

    invoke-virtual {v7, v12, v4}, Lmr4;->n(ILvk3;)V

    goto/16 :goto_4e

    :pswitch_db
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v10

    invoke-virtual {v6, v12, v4, v10}, Lpr4;->a(ILjava/lang/Object;Lvnm;)V

    goto/16 :goto_4e

    :pswitch_ee
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_103

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lmr4;->w(ILjava/lang/String;)V

    goto/16 :goto_4e

    :cond_103
    check-cast v4, Lvk3;

    invoke-virtual {v7, v12, v4}, Lmr4;->n(ILvk3;)V

    goto/16 :goto_4e

    :pswitch_10a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->m(IZ)V

    goto/16 :goto_4e

    :pswitch_11f
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->p(II)V

    goto/16 :goto_4e

    :pswitch_12e
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    goto/16 :goto_4e

    :pswitch_13d
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->t(II)V

    goto/16 :goto_4e

    :pswitch_14c
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    goto/16 :goto_4e

    :pswitch_15b
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    goto/16 :goto_4e

    :pswitch_16a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lmr4;->p(II)V

    goto/16 :goto_4e

    :pswitch_183
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v14, v15, v5}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    goto/16 :goto_4e

    :pswitch_19c
    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v11, v1, 0x3

    const/4 v13, 0x2

    mul-int/2addr v11, v13

    aget-object v10, v10, v11

    check-cast v10, Lite;

    iget-object v10, v10, Lite;->a:Lhte;

    check-cast v4, Llte;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Llte;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {v7, v12, v13}, Lmr4;->y(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10, v14, v15}, Lite;->a(Lhte;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v7, v14}, Lmr4;->A(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v15, v10, Lhte;->a:Lotu;

    move/from16 v13, v16

    invoke-static {v7, v15, v13, v14}, Lrh9;->b(Lmr4;Lotu;ILjava/lang/Object;)V

    iget-object v13, v10, Lhte;->b:Lotu;

    const/4 v14, 0x2

    invoke-static {v7, v13, v14, v11}, Lrh9;->b(Lmr4;Lotu;ILjava/lang/Object;)V

    move v13, v14

    const/16 v16, 0x1

    goto :goto_1bb

    :pswitch_1f2
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v12

    sget-object v13, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v11, :cond_4e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4e

    const/4 v13, 0x0

    :goto_209
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_4e

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v4, v10}, Lmr4;->y(II)V

    invoke-interface {v12, v14, v6}, Lvnm;->g(Ljava/lang/Object;Lpr4;)V

    const/4 v14, 0x4

    invoke-virtual {v7, v4, v14}, Lmr4;->y(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_209

    :pswitch_222
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_230
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_23f
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_24e
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_25d
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_26c
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_27b
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_28a
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_299
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2a8
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2b7
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2c6
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2d5
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2e4
    move/from16 v13, v16

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_4e

    :pswitch_2f3
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lpr4;Z)V

    :goto_2ff
    move v13, v12

    goto/16 :goto_59c

    :pswitch_302
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lpr4;Z)V

    goto :goto_2ff

    :pswitch_30f
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lpr4;Z)V

    goto :goto_2ff

    :pswitch_31c
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lpr4;Z)V

    goto :goto_2ff

    :pswitch_329
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lpr4;Z)V

    goto :goto_2ff

    :pswitch_336
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lpr4;Z)V

    goto :goto_2ff

    :pswitch_343
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v10, :cond_4e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4e

    const/4 v12, 0x0

    :goto_356
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_4e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvk3;

    invoke-virtual {v7, v4, v11}, Lmr4;->n(ILvk3;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_356

    :pswitch_368
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v11

    sget-object v12, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v10, :cond_4e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4e

    const/4 v12, 0x0

    :goto_37f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_4e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v4, v13, v11}, Lpr4;->a(ILjava/lang/Object;Lvnm;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_37f

    :pswitch_38f
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v10, :cond_4e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4e

    instance-of v11, v10, Llid;

    if-eqz v11, :cond_3c5

    move-object v11, v10

    check-cast v11, Llid;

    const/4 v12, 0x0

    :goto_3a9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_4e

    invoke-interface {v11}, Llid;->v()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_3bd

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7, v4, v13}, Lmr4;->w(ILjava/lang/String;)V

    goto :goto_3c2

    :cond_3bd
    check-cast v13, Lvk3;

    invoke-virtual {v7, v4, v13}, Lmr4;->n(ILvk3;)V

    :goto_3c2
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a9

    :cond_3c5
    const/4 v12, 0x0

    :goto_3c6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_4e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v4, v11}, Lmr4;->w(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c6

    :pswitch_3d8
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_3e6
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_3f4
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_402
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_410
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_41e
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_42c
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_43a
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v4, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lpr4;Z)V

    goto/16 :goto_59c

    :pswitch_448
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59c

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v11

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v12, v10}, Lmr4;->y(II)V

    invoke-interface {v11, v4, v6}, Lvnm;->g(Ljava/lang/Object;Lpr4;)V

    const/4 v14, 0x4

    invoke-virtual {v7, v12, v14}, Lmr4;->y(II)V

    goto/16 :goto_59c

    :pswitch_465
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    const/16 v16, 0x1

    shl-long v14, v10, v16

    shr-long v10, v10, v17

    xor-long/2addr v10, v14

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    :cond_47a
    :goto_47a
    move-object/from16 v0, p0

    goto/16 :goto_59c

    :pswitch_47e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v4, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v4

    invoke-virtual {v7, v12, v0}, Lmr4;->z(II)V

    goto :goto_47a

    :pswitch_492
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    goto :goto_47a

    :pswitch_4a1
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->p(II)V

    goto :goto_47a

    :pswitch_4b0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->t(II)V

    goto :goto_47a

    :pswitch_4bf
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->z(II)V

    goto :goto_47a

    :pswitch_4ce
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk3;

    invoke-virtual {v7, v12, v0}, Lmr4;->n(ILvk3;)V

    goto :goto_47a

    :pswitch_4df
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59c

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v10

    invoke-virtual {v6, v12, v4, v10}, Lpr4;->a(ILjava/lang/Object;Lvnm;)V

    goto/16 :goto_59c

    :pswitch_4f3
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_509

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lmr4;->w(ILjava/lang/String;)V

    goto/16 :goto_47a

    :cond_509
    check-cast v0, Lvk3;

    invoke-virtual {v7, v12, v0}, Lmr4;->n(ILvk3;)V

    goto/16 :goto_47a

    :pswitch_510
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    sget-object v0, Lc8t;->c:Lz7t;

    invoke-virtual {v0, v14, v15, v5}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->m(IZ)V

    goto/16 :goto_47a

    :pswitch_522
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->p(II)V

    goto/16 :goto_47a

    :pswitch_532
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    goto/16 :goto_47a

    :pswitch_542
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->t(II)V

    goto/16 :goto_47a

    :pswitch_552
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    goto/16 :goto_47a

    :pswitch_562
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->B(IJ)V

    goto/16 :goto_47a

    :pswitch_572
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47a

    sget-object v0, Lc8t;->c:Lz7t;

    invoke-virtual {v0, v14, v15, v5}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lmr4;->p(II)V

    goto/16 :goto_47a

    :pswitch_588
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59c

    sget-object v4, Lc8t;->c:Lz7t;

    invoke-virtual {v4, v14, v15, v5}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v7, v12, v10, v11}, Lmr4;->r(IJ)V

    :cond_59c
    :goto_59c
    add-int/lit8 v1, v1, 0x3

    const v10, 0xfffff

    goto/16 :goto_11

    :cond_5a3
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/k;->d(Lpr4;)V

    return-void

    nop

    :pswitch_data_5b4
    .packed-switch 0x0
        :pswitch_588
        :pswitch_572
        :pswitch_562
        :pswitch_552
        :pswitch_542
        :pswitch_532
        :pswitch_522
        :pswitch_510
        :pswitch_4f3
        :pswitch_4df
        :pswitch_4ce
        :pswitch_4bf
        :pswitch_4b0
        :pswitch_4a1
        :pswitch_492
        :pswitch_47e
        :pswitch_465
        :pswitch_448
        :pswitch_43a
        :pswitch_42c
        :pswitch_41e
        :pswitch_410
        :pswitch_402
        :pswitch_3f4
        :pswitch_3e6
        :pswitch_3d8
        :pswitch_38f
        :pswitch_368
        :pswitch_343
        :pswitch_336
        :pswitch_329
        :pswitch_31c
        :pswitch_30f
        :pswitch_302
        :pswitch_2f3
        :pswitch_2e4
        :pswitch_2d5
        :pswitch_2c6
        :pswitch_2b7
        :pswitch_2a8
        :pswitch_299
        :pswitch_28a
        :pswitch_27b
        :pswitch_26c
        :pswitch_25d
        :pswitch_24e
        :pswitch_23f
        :pswitch_230
        :pswitch_222
        :pswitch_1f2
        :pswitch_19c
        :pswitch_183
        :pswitch_16a
        :pswitch_15b
        :pswitch_14c
        :pswitch_13d
        :pswitch_12e
        :pswitch_11f
        :pswitch_10a
        :pswitch_ee
        :pswitch_db
        :pswitch_ca
        :pswitch_bc
        :pswitch_ae
        :pswitch_a0
        :pswitch_92
        :pswitch_7f
        :pswitch_6c
        :pswitch_51
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    const v8, 0xfffff

    move v2, v8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_d
    array-length v4, v6

    if-ge v1, v4, :cond_70b

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v10

    aget v11, v6, v1

    add-int/lit8 v12, v1, 0x2

    aget v12, v6, v12

    and-int v13, v12, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    if-gt v10, v14, :cond_39

    if-eq v13, v2, :cond_34

    if-ne v13, v8, :cond_2d

    const/4 v3, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v2, v13

    invoke-virtual {v7, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_33
    move v2, v13

    :cond_34
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v15, v12

    goto :goto_3a

    :cond_39
    const/4 v12, 0x0

    :goto_3a
    and-int/2addr v4, v8

    int-to-long v13, v4

    sget-object v4, Lvh9;->d:Lvh9;

    iget-byte v4, v4, Lvh9;->c:B

    if-lt v10, v4, :cond_46

    sget-object v4, Lvh9;->e:Lvh9;

    iget-byte v4, v4, Lvh9;->c:B

    :cond_46
    const/16 v16, 0x3f

    packed-switch v10, :pswitch_data_71a

    goto/16 :goto_707

    :pswitch_4d
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v4

    :goto_69
    add-int/2addr v4, v10

    :goto_6a
    add-int/2addr v9, v4

    goto/16 :goto_707

    :pswitch_6d
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    shl-long v10, v12, v15

    shr-long v12, v12, v16

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v7

    :goto_84
    add-int/2addr v7, v4

    add-int/2addr v9, v7

    goto/16 :goto_707

    :pswitch_88
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    shl-int/lit8 v10, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v10

    invoke-static {v4}, Lmr4;->g(I)I

    move-result v4

    :goto_9f
    add-int/2addr v4, v7

    goto :goto_6a

    :pswitch_a1
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    :goto_ab
    add-int/lit8 v4, v4, 0x8

    goto :goto_6a

    :pswitch_ae
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    :goto_b8
    add-int/lit8 v4, v4, 0x4

    goto :goto_6a

    :pswitch_bb
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    int-to-long v10, v4

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v4

    goto :goto_9f

    :pswitch_cf
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4}, Lmr4;->g(I)I

    move-result v4

    goto :goto_9f

    :pswitch_e2
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk3;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-virtual {v4}, Lvk3;->size()I

    move-result v4

    invoke-static {v4, v4, v7, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_fc
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v4

    invoke-static {v4, v4, v10, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_11c
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lvk3;

    if-eqz v7, :cond_13b

    check-cast v4, Lvk3;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-virtual {v4}, Lvk3;->size()I

    move-result v4

    invoke-static {v4, v4, v7, v9}, Lu3a;->C(IIII)I

    move-result v4

    :goto_138
    move v9, v4

    goto/16 :goto_707

    :cond_13b
    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    sget-object v10, Lxht;->a:Loht;

    invoke-virtual {v10, v4}, Loht;->f(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v4, v7, v9}, Lu3a;->C(IIII)I

    move-result v4

    goto :goto_138

    :pswitch_14c
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    add-int/2addr v4, v15

    goto/16 :goto_6a

    :pswitch_159
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    goto/16 :goto_b8

    :pswitch_165
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    goto/16 :goto_ab

    :pswitch_171
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->x(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    int-to-long v10, v4

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v4

    goto/16 :goto_9f

    :pswitch_186
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    invoke-static {v12, v13}, Lmr4;->h(J)I

    move-result v7

    goto/16 :goto_84

    :pswitch_19a
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    invoke-static {v12, v13}, Lmr4;->h(J)I

    move-result v7

    goto/16 :goto_84

    :pswitch_1ae
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    goto/16 :goto_b8

    :pswitch_1ba
    invoke-virtual {v0, v11, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    goto/16 :goto_ab

    :pswitch_1c6
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v10, v1, 0x3

    mul-int/lit8 v10, v10, 0x2

    aget-object v7, v7, v10

    check-cast v4, Llte;

    check-cast v7, Lite;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1de

    :goto_1dc
    const/4 v10, 0x0

    goto :goto_20a

    :cond_1de
    invoke-virtual {v4}, Llte;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_1e7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v14

    iget-object v15, v7, Lite;->a:Lhte;

    invoke-static {v15, v13, v12}, Lite;->a(Lhte;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12, v12, v14, v10}, Lu3a;->C(IIII)I

    move-result v10

    goto :goto_1e7

    :cond_20a
    :goto_20a
    add-int/2addr v9, v10

    goto/16 :goto_707

    :pswitch_20d
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_221

    const/4 v13, 0x0

    goto :goto_23a

    :cond_221
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_223
    if-ge v12, v10, :cond_23a

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_223

    :cond_23a
    :goto_23a
    add-int/2addr v9, v13

    goto/16 :goto_707

    :pswitch_23d
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_253
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_269
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_283
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_29d
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_2b3
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_2c9
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_2e1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_2fb
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_315
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_32b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_341
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_357
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_371
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_38b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_39b

    goto/16 :goto_1dc

    :cond_39b
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    :goto_3a3
    mul-int/2addr v10, v7

    add-int/2addr v10, v4

    goto/16 :goto_20a

    :pswitch_3a7
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3b7

    goto/16 :goto_1dc

    :cond_3b7
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    goto :goto_3a3

    :pswitch_3c0
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_3cc
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_3d8
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3e8

    goto/16 :goto_1dc

    :cond_3e8
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    goto :goto_3a3

    :pswitch_3f1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_401

    goto/16 :goto_1dc

    :cond_401
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    goto :goto_3a3

    :pswitch_40a
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_41a

    goto/16 :goto_1dc

    :cond_41a
    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x0

    :goto_420
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_20a

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvk3;

    invoke-virtual {v11}, Lvk3;->size()I

    move-result v11

    invoke-static {v11}, Lmr4;->g(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_420

    :pswitch_439
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_44d

    const/4 v11, 0x0

    goto :goto_468

    :cond_44d
    invoke-static {v11}, Lmr4;->f(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_453
    if-ge v12, v10, :cond_468

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v13, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v13

    invoke-static {v13}, Lmr4;->g(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_453

    :cond_468
    :goto_468
    add-int/2addr v9, v11

    goto/16 :goto_707

    :pswitch_46b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_47b

    goto/16 :goto_1dc

    :cond_47b
    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v4, Llid;

    if-eqz v11, :cond_4af

    check-cast v4, Llid;

    const/4 v11, 0x0

    :goto_487
    if-ge v11, v7, :cond_20a

    invoke-interface {v4}, Llid;->v()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lvk3;

    if-eqz v13, :cond_49f

    check-cast v12, Lvk3;

    invoke-virtual {v12}, Lvk3;->size()I

    move-result v12

    invoke-static {v12}, Lmr4;->g(I)I

    move-result v13

    :goto_49b
    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4ac

    :cond_49f
    check-cast v12, Ljava/lang/String;

    sget-object v13, Lxht;->a:Loht;

    invoke-virtual {v13, v12}, Loht;->f(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lmr4;->g(I)I

    move-result v13

    goto :goto_49b

    :goto_4ac
    add-int/lit8 v11, v11, 0x1

    goto :goto_487

    :cond_4af
    const/4 v11, 0x0

    :goto_4b0
    if-ge v11, v7, :cond_20a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lvk3;

    if-eqz v13, :cond_4c8

    check-cast v12, Lvk3;

    invoke-virtual {v12}, Lvk3;->size()I

    move-result v12

    invoke-static {v12}, Lmr4;->g(I)I

    move-result v13

    :goto_4c4
    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4d5

    :cond_4c8
    check-cast v12, Ljava/lang/String;

    sget-object v13, Lxht;->a:Loht;

    invoke-virtual {v13, v12}, Loht;->f(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lmr4;->g(I)I

    move-result v13

    goto :goto_4c4

    :goto_4d5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4b0

    :pswitch_4d8
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4e8

    const/4 v7, 0x0

    goto :goto_4ee

    :cond_4e8
    invoke-static {v11}, Lmr4;->f(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v4

    :goto_4ee
    add-int/2addr v9, v7

    goto/16 :goto_707

    :pswitch_4f1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_4fd
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_509
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_519

    goto/16 :goto_1dc

    :cond_519
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    goto/16 :goto_3a3

    :pswitch_523
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_533

    goto/16 :goto_1dc

    :cond_533
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    goto/16 :goto_3a3

    :pswitch_53d
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_54d

    goto/16 :goto_1dc

    :cond_54d
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    mul-int/2addr v10, v4

    add-int/2addr v10, v7

    goto/16 :goto_20a

    :pswitch_55d
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_569
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_575
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v4

    goto/16 :goto_69

    :pswitch_594
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    shl-long v10, v12, v15

    shr-long v12, v12, v16

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v4

    :goto_5ac
    add-int/2addr v4, v0

    add-int/2addr v9, v4

    :cond_5ae
    :goto_5ae
    move-object/from16 v0, p0

    goto/16 :goto_707

    :pswitch_5b2
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v0

    :goto_5ca
    add-int/2addr v0, v4

    add-int/2addr v9, v0

    goto :goto_5ae

    :pswitch_5cd
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    :goto_5d8
    add-int/lit8 v0, v0, 0x8

    :goto_5da
    add-int/2addr v9, v0

    :cond_5db
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto/16 :goto_707

    :pswitch_5e1
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    :goto_5ec
    add-int/lit8 v0, v0, 0x4

    goto :goto_5da

    :pswitch_5ef
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    int-to-long v10, v0

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v0

    goto :goto_5ca

    :pswitch_604
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v0

    goto :goto_5ca

    :pswitch_618
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk3;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    invoke-virtual {v0}, Lvk3;->size()I

    move-result v0

    invoke-static {v0, v0, v4, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_5ae

    :pswitch_633
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v7

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v10

    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result v4

    invoke-static {v4, v4, v10, v9}, Lu3a;->C(IIII)I

    move-result v9

    goto/16 :goto_707

    :pswitch_654
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lvk3;

    if-eqz v4, :cond_674

    check-cast v0, Lvk3;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    invoke-virtual {v0}, Lvk3;->size()I

    move-result v0

    invoke-static {v0, v0, v4, v9}, Lu3a;->C(IIII)I

    move-result v0

    :goto_671
    move v9, v0

    goto/16 :goto_5ae

    :cond_674
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    sget-object v7, Lxht;->a:Loht;

    invoke-virtual {v7, v0}, Loht;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v0, v4, v9}, Lu3a;->C(IIII)I

    move-result v0

    goto :goto_671

    :pswitch_685
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_5da

    :pswitch_693
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    goto/16 :goto_5ec

    :pswitch_6a0
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    goto/16 :goto_5d8

    :pswitch_6ad
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    int-to-long v10, v0

    invoke-static {v10, v11}, Lmr4;->h(J)I

    move-result v0

    goto/16 :goto_5ca

    :pswitch_6c3
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    invoke-static {v12, v13}, Lmr4;->h(J)I

    move-result v4

    goto/16 :goto_5ac

    :pswitch_6d8
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    invoke-static {v12, v13}, Lmr4;->h(J)I

    move-result v4

    goto/16 :goto_5ac

    :pswitch_6ed
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5db

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v0

    goto/16 :goto_5ec

    :pswitch_6fa
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->n(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_707

    invoke-static {v11}, Lmr4;->f(I)I

    move-result v4

    goto/16 :goto_ab

    :cond_707
    :goto_707
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_d

    :cond_70b
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->b()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    :pswitch_data_71a
    .packed-switch 0x0
        :pswitch_6fa
        :pswitch_6ed
        :pswitch_6d8
        :pswitch_6c3
        :pswitch_6ad
        :pswitch_6a0
        :pswitch_693
        :pswitch_685
        :pswitch_654
        :pswitch_633
        :pswitch_618
        :pswitch_604
        :pswitch_5ef
        :pswitch_5e1
        :pswitch_5cd
        :pswitch_5b2
        :pswitch_594
        :pswitch_575
        :pswitch_569
        :pswitch_55d
        :pswitch_53d
        :pswitch_523
        :pswitch_509
        :pswitch_4fd
        :pswitch_4f1
        :pswitch_4d8
        :pswitch_46b
        :pswitch_439
        :pswitch_40a
        :pswitch_3f1
        :pswitch_3d8
        :pswitch_3cc
        :pswitch_3c0
        :pswitch_3a7
        :pswitch_38b
        :pswitch_371
        :pswitch_357
        :pswitch_341
        :pswitch_32b
        :pswitch_315
        :pswitch_2fb
        :pswitch_2e1
        :pswitch_2c9
        :pswitch_2b3
        :pswitch_29d
        :pswitch_283
        :pswitch_269
        :pswitch_253
        :pswitch_23d
        :pswitch_20d
        :pswitch_1c6
        :pswitch_1ba
        :pswitch_1ae
        :pswitch_19a
        :pswitch_186
        :pswitch_171
        :pswitch_165
        :pswitch_159
        :pswitch_14c
        :pswitch_11c
        :pswitch_fc
        :pswitch_e2
        :pswitch_cf
        :pswitch_bb
        :pswitch_ae
        :pswitch_a1
        :pswitch_88
        :pswitch_6d
        :pswitch_4d
    .end packed-switch
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_6
    const v4, 0xfffff

    if-ge v2, v0, :cond_10d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_1d

    const/16 v7, 0x45

    if-ge v6, v7, :cond_1d

    goto/16 :goto_109

    :cond_1d
    and-int/2addr v4, v5

    int-to-long v4, v4

    const/16 v7, 0x25

    packed-switch v6, :pswitch_data_144

    goto/16 :goto_109

    :pswitch_26
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_30
    add-int/2addr v3, v4

    goto/16 :goto_109

    :pswitch_33
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_3e
    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_48
    :goto_48
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v7

    goto/16 :goto_109

    :pswitch_4d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto :goto_30

    :pswitch_58
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_5f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto :goto_30

    :pswitch_6a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_71
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_78
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_7f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_8a
    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_48

    :pswitch_95
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_a2
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lc8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lrlc;->a:[B

    if-eqz v4, :cond_b1

    const/16 v4, 0x4cf

    goto :goto_b3

    :cond_b1
    const/16 v4, 0x4d5

    :goto_b3
    add-int/2addr v3, v4

    goto :goto_109

    :pswitch_b5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_30

    :pswitch_bd
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_c9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_30

    :pswitch_d1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_dd
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_e9
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lc8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_30

    :pswitch_f7
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lc8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrlc;->a(J)I

    move-result v4

    goto/16 :goto_30

    :goto_109
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_6

    :cond_10d
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    :goto_10f
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    array-length v5, v2

    if-ge v0, v5, :cond_132

    aget v2, v2, v0

    invoke-virtual {p0, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11d

    goto :goto_12f

    :cond_11d
    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v2

    and-int/2addr v2, v4

    int-to-long v5, v2

    invoke-static {v5, v6, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    move v3, v2

    :goto_12f
    add-int/lit8 v0, v0, 0x1

    goto :goto_10f

    :cond_132
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_e9
        :pswitch_dd
        :pswitch_d1
        :pswitch_c9
        :pswitch_bd
        :pswitch_b5
        :pswitch_a2
        :pswitch_95
        :pswitch_8a
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_5f
        :pswitch_58
        :pswitch_4d
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 5

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lu3a;->D(IIII)I

    move-result p1

    aget-object p0, p0, p1

    if-nez p0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final m(I)Lvnm;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lvnm;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lyjk;->c:Lyjk;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(IIIILjava/lang/Object;)Z
    .registers 7

    const v0, 0xfffff

    if-ne p2, v0, :cond_a

    invoke-virtual {p0, p1, p5}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    and-int p0, p3, p4

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final o(ILjava/lang/Object;)Z
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e5

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->H(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f2

    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_31
    invoke-static {v0, v1, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_43
    invoke-static {v0, v1, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_55
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_65
    sget-object p0, Lvk3;->d:Lyk3;

    invoke-static {v0, v1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvk3;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_71
    invoke-static {v0, v1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_79
    invoke-static {v0, v1, p2}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_89

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_89
    instance-of p1, p0, Lvk3;

    if-eqz p1, :cond_95

    sget-object p1, Lvk3;->d:Lyk3;

    invoke-virtual {p1, p0}, Lvk3;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_95
    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_99
    sget-object p0, Lc8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a0
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_a7
    invoke-static {v0, v1, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b0
    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b7
    invoke-static {v0, v1, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c0
    invoke-static {v0, v1, p2}, Lc8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c9
    sget-object p0, Lc8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_d6
    sget-object p0, Lc8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :cond_e5
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f1

    :goto_f0
    return v6

    :cond_f1
    return v5

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_b0
        :pswitch_a7
        :pswitch_a0
        :pswitch_99
        :pswitch_79
        :pswitch_71
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Ln09;Landroidx/datastore/preferences/protobuf/d;)V
    .registers 13

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lc8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_19

    sget-object p0, Llte;->d:Llte;

    invoke-virtual {p0}, Llte;->b()Llte;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_48

    :cond_19
    move-object p2, p0

    check-cast p2, Llte;

    iget-boolean p2, p2, Llte;->c:Z

    if-nez p2, :cond_48

    sget-object p2, Llte;->d:Llte;

    invoke-virtual {p2}, Llte;->b()Llte;

    move-result-object p2

    check-cast p0, Llte;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-boolean v2, p2, Llte;->c:Z

    if-nez v2, :cond_37

    invoke-virtual {p2}, Llte;->b()Llte;

    move-result-object v2

    goto :goto_38

    :cond_37
    move-object v2, p2

    :goto_38
    invoke-virtual {v2}, Llte;->a()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v2, p0}, Llte;->putAll(Ljava/util/Map;)V

    :cond_44
    invoke-static {v0, v1, p1, p2}, Lc8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :cond_48
    :goto_48
    check-cast p0, Llte;

    check-cast p3, Lite;

    iget-object p1, p3, Lite;->a:Lhte;

    const/4 p2, 0x2

    invoke-virtual {p5, p2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {p3}, Lhr4;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Lhr4;->e(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lhte;->c:Ls5k;

    const-string v2, ""

    move-object v3, v1

    :goto_64
    :try_start_64
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->b()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_ac

    invoke-virtual {p3}, Lhr4;->c()Z

    move-result v5
    :try_end_71
    .catchall {:try_start_64 .. :try_end_71} :catchall_88

    if-eqz v5, :cond_74

    goto :goto_ac

    :cond_74
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_97

    if-eq v4, p2, :cond_8c

    :try_start_7b
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->y()Z

    move-result v4

    if-eqz v4, :cond_82

    goto :goto_64

    :cond_82
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_88
    move-exception p0

    goto :goto_b3

    :catch_8a
    move-exception v4

    goto :goto_9f

    :cond_8c
    iget-object v4, p1, Lhte;->b:Lotu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/d;->j(Lotu;Ljava/lang/Class;Ln09;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_64

    :cond_97
    iget-object v4, p1, Lhte;->a:Lotu;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/d;->j(Lotu;Ljava/lang/Class;Ln09;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7b .. :try_end_9e} :catch_8a
    .catchall {:try_start_7b .. :try_end_9e} :catchall_88

    goto :goto_64

    :goto_9f
    :try_start_9f
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->y()Z

    move-result v5

    if-eqz v5, :cond_a6

    goto :goto_64

    :cond_a6
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_ac
    :goto_ac
    invoke-virtual {p0, v2, v3}, Llte;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_af
    .catchall {:try_start_9f .. :try_end_af} :catchall_88

    invoke-virtual {p3, v0}, Lhr4;->d(I)V

    return-void

    :goto_b3
    invoke-virtual {p3, v0}, Lhr4;->d(I)V

    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->F(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->G(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->o(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lvnm;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->l:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final z(I)I
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->c:I

    if-lt p1, v0, :cond_27

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:I

    if-gt p1, v0, :cond_27

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_10
    if-gt v1, v0, :cond_27

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_1d

    return v3

    :cond_1d
    if-ge p1, v4, :cond_23

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_10

    :cond_23
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_10

    :cond_27
    const/4 p0, -0x1

    return p0
.end method
