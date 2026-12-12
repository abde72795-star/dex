.class public final Lbh00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxhh;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Loh9;

.field public static final h:Loh9;

.field public static final i:Luf00;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/HashMap;

.field public d:Lrj00;

.field public e:Lhn00;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lbh00;->f:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lbh00;->g:Loh9;

    const-string v0, "value"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lbh00;->h:Loh9;

    new-instance v0, Luf00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbh00;->i:Luf00;

    return-void
.end method

.method public static j(Loh9;)I
    .registers 2

    const-class v0, Lse00;

    invoke-virtual {p0, v0}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lse00;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lse00;->zza()I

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
    invoke-static {p1}, Lbh00;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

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

    goto/16 :goto_d6

    :cond_4
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_31

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_12

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eqz p3, :cond_d6

    :cond_12
    invoke-static {p1}, Lbh00;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lbh00;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_31
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Lbh00;->b(Loh9;Ljava/lang/Object;Z)V

    goto :goto_3c

    :cond_4a
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6a

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_58
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Lbh00;->i:Luf00;

    invoke-virtual {p0, v0, p1, p3, v1}, Lbh00;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    goto :goto_58

    :cond_6a
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_78

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lbh00;->a(Loh9;DZ)V

    return-void

    :cond_78
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_ae

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_8a

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_8a

    goto :goto_d6

    :cond_8a
    invoke-static {p1}, Lbh00;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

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

    :cond_ae
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_bc

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lbh00;->i(Loh9;JZ)V

    return-void

    :cond_bc
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_ca

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lbh00;->h(Loh9;IZ)V

    return-void

    :cond_ca
    instance-of v0, p2, [B

    if-eqz v0, :cond_ec

    check-cast p2, [B

    if-eqz p3, :cond_d7

    array-length p3, p2

    if-eqz p3, :cond_d6

    goto :goto_d7

    :cond_d6
    :goto_d6
    return-void

    :cond_d7
    :goto_d7
    invoke-static {p1}, Lbh00;->j(Loh9;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_ec
    iget-object v0, p0, Lbh00;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhh;

    if-eqz v0, :cond_fe

    invoke-virtual {p0, v0, p1, p2, p3}, Lbh00;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    return-void

    :cond_fe
    iget-object v0, p0, Lbh00;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjt;

    if-eqz v0, :cond_118

    iget-object p0, p0, Lbh00;->e:Lhn00;

    iput-boolean v1, p0, Lhn00;->a:Z

    iput-object p1, p0, Lhn00;->c:Loh9;

    iput-boolean p3, p0, Lhn00;->b:Z

    invoke-interface {v0, p2, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_118
    instance-of v0, p2, Lnc00;

    const/4 v1, 0x1

    if-eqz v0, :cond_127

    check-cast p2, Lnc00;

    invoke-interface {p2}, Lnc00;->zza()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lbh00;->h(Loh9;IZ)V

    return-void

    :cond_127
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_135

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lbh00;->h(Loh9;IZ)V

    return-void

    :cond_135
    iget-object v0, p0, Lbh00;->d:Lrj00;

    invoke-virtual {p0, v0, p1, p2, p3}, Lbh00;->k(Lwhh;Loh9;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final synthetic c(Loh9;Z)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lbh00;->h(Loh9;IZ)V

    return-object p0
.end method

.method public final synthetic d(Loh9;I)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lbh00;->h(Loh9;IZ)V

    return-object p0
.end method

.method public final e(Loh9;D)Lxhh;
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lbh00;->a(Loh9;DZ)V

    return-object p0
.end method

.method public final synthetic f(Loh9;J)Lxhh;
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lbh00;->i(Loh9;JZ)V

    return-object p0
.end method

.method public final g(Loh9;Ljava/lang/Object;)Lxhh;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lbh00;->b(Loh9;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final h(Loh9;IZ)V
    .registers 5

    if-eqz p3, :cond_4

    if-eqz p2, :cond_1e

    :cond_4
    const-class p3, Lse00;

    invoke-virtual {p1, p3}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lse00;

    if-eqz p1, :cond_62

    invoke-interface {p1}, Lse00;->zzb()Lnd00;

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
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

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
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    add-int p1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    return-void

    :cond_55
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    invoke-virtual {p0, p2}, Lbh00;->l(I)V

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
    const-class p4, Lse00;

    invoke-virtual {p1, p4}, Loh9;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lse00;

    if-eqz p1, :cond_68

    invoke-interface {p1}, Lse00;->zzb()Lnd00;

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
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    iget-object p0, p0, Lbh00;->a:Ljava/io/OutputStream;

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
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    add-long v0, p2, p2

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lbh00;->m(J)V

    return-void

    :cond_5b
    invoke-interface {p1}, Lse00;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lbh00;->l(I)V

    invoke-virtual {p0, p2, p3}, Lbh00;->m(J)V

    return-void

    :cond_68
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lwhh;Loh9;Ljava/lang/Object;Z)V
    .registers 10

    new-instance v0, Lhb00;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lhb00;->c:J

    :try_start_9
    iget-object v3, p0, Lbh00;->a:Ljava/io/OutputStream;

    iput-object v0, p0, Lbh00;->a:Ljava/io/OutputStream;
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_30

    :try_start_d
    invoke-interface {p1, p3, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_32

    :try_start_10
    iput-object v3, p0, Lbh00;->a:Ljava/io/OutputStream;

    iget-wide v3, v0, Lhb00;->c:J
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_30

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_1e

    cmp-long p4, v3, v1

    if-nez p4, :cond_1e

    return-void

    :cond_1e
    invoke-static {p2}, Lbh00;->j(Loh9;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Lbh00;->l(I)V

    invoke-virtual {p0, v3, v4}, Lbh00;->m(J)V

    invoke-interface {p1, p3, p0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_30
    move-exception p0

    goto :goto_36

    :catchall_32
    move-exception p1

    :try_start_33
    iput-object v3, p0, Lbh00;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_30

    :goto_36
    :try_start_36
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_39

    :catchall_39
    throw p0
.end method

.method public final l(I)V
    .registers 6

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    and-int/lit8 v1, p1, 0x7f

    iget-object v2, p0, Lbh00;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_15

    or-int/lit16 v0, v1, 0x80

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_15
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final m(J)V
    .registers 8

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    long-to-int v2, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    and-int/lit8 v1, v2, 0x7f

    iget-object v2, p0, Lbh00;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_16

    or-int/lit16 v0, v1, 0x80

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_16
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
