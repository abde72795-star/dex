.class public final Lpsx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxhh;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Loh9;

.field public static final h:Loh9;

.field public static final i:Lwpx;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Lwhh;

.field public e:Lv2y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lpsx;->f:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lpsx;->g:Loh9;

    const-string v0, "value"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lpsx;->h:Loh9;

    sget-object v0, Lwpx;->a:Lwpx;

    sput-object v0, Lpsx;->i:Lwpx;

    return-void
.end method

.method public static j(Loh9;)I
    .registers 2

    const-class v0, Ltmx;

    invoke-virtual {p0, v0}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltmx;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ltmx;->zza()I

    move-result p0

    return p0

    :cond_f
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Loh9;DZ)V
    .registers 7

    if-eqz p4, :cond_9

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_9

    return-void

    :cond_9
    invoke-static {p1}, Lpsx;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final b(Loh9;Ljava/lang/Object;Z)V
    .registers 7

    if-nez p2, :cond_4

    goto/16 :goto_d7

    :cond_4
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_33

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_14

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_14

    goto/16 :goto_d7

    :cond_14
    invoke-static {p1}, Lpsx;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpsx;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_33
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Lpsx;->b(Loh9;Ljava/lang/Object;Z)V

    goto :goto_3e

    :cond_4c
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6c

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Lpsx;->i:Lwpx;

    invoke-virtual {p0, v0, p1, p3, v1}, Lpsx;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    goto :goto_5a

    :cond_6c
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_7a

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lpsx;->a(Loh9;DZ)V

    return-void

    :cond_7a
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_b0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_8c

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_8c

    goto :goto_d7

    :cond_8c
    invoke-static {p1}, Lpsx;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_b0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_be

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lpsx;->i(Loh9;JZ)V

    return-void

    :cond_be
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_cc

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lpsx;->h(Loh9;IZ)V

    return-void

    :cond_cc
    instance-of v0, p2, [B

    if-eqz v0, :cond_ed

    check-cast p2, [B

    if-eqz p3, :cond_d8

    array-length p3, p2

    if-nez p3, :cond_d8

    :cond_d7
    :goto_d7
    return-void

    :cond_d8
    invoke-static {p1}, Lpsx;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_ed
    iget-object v0, p0, Lpsx;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhh;

    if-eqz v0, :cond_ff

    invoke-virtual {p0, v0, p1, p2, p3}, Lpsx;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    return-void

    :cond_ff
    iget-object v0, p0, Lpsx;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjt;

    if-eqz v0, :cond_119

    iget-object p0, p0, Lpsx;->e:Lv2y;

    iput-boolean v1, p0, Lv2y;->a:Z

    iput-object p1, p0, Lv2y;->c:Loh9;

    iput-boolean p3, p0, Lv2y;->b:Z

    invoke-interface {v0, p2, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_119
    instance-of v0, p2, Lkgx;

    const/4 v1, 0x1

    if-eqz v0, :cond_128

    check-cast p2, Lkgx;

    invoke-interface {p2}, Lkgx;->zza()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lpsx;->h(Loh9;IZ)V

    return-void

    :cond_128
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_136

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lpsx;->h(Loh9;IZ)V

    return-void

    :cond_136
    iget-object v0, p0, Lpsx;->d:Lwhh;

    invoke-virtual {p0, v0, p1, p2, p3}, Lpsx;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final synthetic c(Loh9;Z)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpsx;->h(Loh9;IZ)V

    return-object p0
.end method

.method public final synthetic d(Loh9;I)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpsx;->h(Loh9;IZ)V

    return-object p0
.end method

.method public final e(Loh9;D)Lxhh;
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lpsx;->a(Loh9;DZ)V

    return-object p0
.end method

.method public final synthetic f(Loh9;J)Lxhh;
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lpsx;->i(Loh9;JZ)V

    return-object p0
.end method

.method public final g(Loh9;Ljava/lang/Object;)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpsx;->b(Loh9;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final h(Loh9;IZ)V
    .registers 5

    if-eqz p3, :cond_4

    if-eqz p2, :cond_1e

    :cond_4
    const-class p3, Ltmx;

    invoke-virtual {p1, p3}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ltmx;

    if-eqz p1, :cond_62

    invoke-interface {p1}, Ltmx;->zzb()Lojx;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_55

    const/4 v0, 0x1

    if-eq p3, v0, :cond_43

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1f

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_43
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    add-int p1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    return-void

    :cond_55
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    invoke-virtual {p0, p2}, Lpsx;->l(I)V

    return-void

    :cond_62
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Loh9;JZ)V
    .registers 7

    if-eqz p4, :cond_8

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_22

    :cond_8
    const-class p4, Ltmx;

    invoke-virtual {p1, p4}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ltmx;

    if-eqz p1, :cond_68

    invoke-interface {p1}, Ltmx;->zzb()Lojx;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_5b

    const/4 v0, 0x1

    if-eq p4, v0, :cond_47

    const/4 v1, 0x2

    if-eq p4, v1, :cond_23

    :cond_22
    return-void

    :cond_23
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    iget-object p0, p0, Lpsx;->a:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_47
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    add-long v0, p2, p2

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lpsx;->m(J)V

    return-void

    :cond_5b
    invoke-interface {p1}, Ltmx;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lpsx;->l(I)V

    invoke-virtual {p0, p2, p3}, Lpsx;->m(J)V

    return-void

    :cond_68
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lwhh;Loh9;Ljava/lang/Object;Z)V
    .registers 11

    const-class v0, Ljava/lang/Throwable;

    new-instance v1, Ledx;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ledx;->c:J

    :try_start_b
    iget-object v4, p0, Lpsx;->a:Ljava/io/OutputStream;

    iput-object v1, p0, Lpsx;->a:Ljava/io/OutputStream;
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_32

    :try_start_f
    invoke-interface {p1, p3, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_34

    :try_start_12
    iput-object v4, p0, Lpsx;->a:Ljava/io/OutputStream;

    iget-wide v4, v1, Ledx;->c:J
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_32

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_20

    cmp-long p4, v4, v2

    if-nez p4, :cond_20

    return-void

    :cond_20
    invoke-static {p2}, Lpsx;->j(Loh9;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Lpsx;->l(I)V

    invoke-virtual {p0, v4, v5}, Lpsx;->m(J)V

    invoke-interface {p1, p3, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_32
    move-exception p0

    goto :goto_38

    :catchall_34
    move-exception p1

    :try_start_35
    iput-object v4, p0, Lpsx;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_32

    :goto_38
    :try_start_38
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_4e

    :catchall_3c
    move-exception p1

    :try_start_3d
    const-string p2, "addSuppressed"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4e} :catch_4e

    :catch_4e
    :goto_4e
    throw p0
.end method

.method public final l(I)V
    .registers 6

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lpsx;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_15

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_15
    and-int/lit8 p0, p1, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final m(J)V
    .registers 7

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lpsx;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_16

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_16
    long-to-int p0, p1

    and-int/lit8 p0, p0, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
