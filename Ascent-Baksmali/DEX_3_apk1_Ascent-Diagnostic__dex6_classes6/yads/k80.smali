.class public final Lyads/k80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/k80;

.field public static final f:Lyads/k80;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    sget-object v0, Lyads/w10;->r:Lyads/w10;

    sget-object v1, Lyads/w10;->s:Lyads/w10;

    sget-object v2, Lyads/w10;->t:Lyads/w10;

    sget-object v3, Lyads/w10;->l:Lyads/w10;

    sget-object v4, Lyads/w10;->n:Lyads/w10;

    sget-object v5, Lyads/w10;->m:Lyads/w10;

    sget-object v6, Lyads/w10;->o:Lyads/w10;

    sget-object v7, Lyads/w10;->q:Lyads/w10;

    sget-object v8, Lyads/w10;->p:Lyads/w10;

    filled-new-array/range {v0 .. v8}, [Lyads/w10;

    move-result-object v9

    sget-object v10, Lyads/w10;->j:Lyads/w10;

    sget-object v11, Lyads/w10;->k:Lyads/w10;

    sget-object v12, Lyads/w10;->h:Lyads/w10;

    sget-object v13, Lyads/w10;->i:Lyads/w10;

    sget-object v14, Lyads/w10;->f:Lyads/w10;

    sget-object v15, Lyads/w10;->g:Lyads/w10;

    sget-object v16, Lyads/w10;->e:Lyads/w10;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [Lyads/w10;

    move-result-object v1

    new-instance v2, Lyads/j80;

    invoke-direct {v2}, Lyads/j80;-><init>()V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/w10;

    invoke-virtual {v2, v0}, Lyads/j80;->a([Lyads/w10;)Lyads/j80;

    sget-object v0, Lyads/zh5;->d:Lyads/zh5;

    sget-object v3, Lyads/zh5;->e:Lyads/zh5;

    filled-new-array {v0, v3}, [Lyads/zh5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyads/j80;->a([Lyads/zh5;)Lyads/j80;

    iget-boolean v4, v2, Lyads/j80;->a:Z

    const-string v5, "no TLS extensions for cleartext connections"

    if-eqz v4, :cond_b2

    const/4 v4, 0x1

    iput-boolean v4, v2, Lyads/j80;->d:Z

    new-instance v2, Lyads/j80;

    invoke-direct {v2}, Lyads/j80;-><init>()V

    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/w10;

    invoke-virtual {v2, v7}, Lyads/j80;->a([Lyads/w10;)Lyads/j80;

    filled-new-array {v0, v3}, [Lyads/zh5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lyads/j80;->a([Lyads/zh5;)Lyads/j80;

    iget-boolean v7, v2, Lyads/j80;->a:Z

    if-eqz v7, :cond_ae

    iput-boolean v4, v2, Lyads/j80;->d:Z

    new-instance v8, Lyads/k80;

    iget-object v9, v2, Lyads/j80;->b:[Ljava/lang/String;

    iget-object v2, v2, Lyads/j80;->c:[Ljava/lang/String;

    invoke-direct {v8, v7, v4, v9, v2}, Lyads/k80;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v8, Lyads/k80;->e:Lyads/k80;

    new-instance v2, Lyads/j80;

    invoke-direct {v2}, Lyads/j80;-><init>()V

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/w10;

    invoke-virtual {v2, v1}, Lyads/j80;->a([Lyads/w10;)Lyads/j80;

    sget-object v1, Lyads/zh5;->f:Lyads/zh5;

    sget-object v6, Lyads/zh5;->g:Lyads/zh5;

    filled-new-array {v0, v3, v1, v6}, [Lyads/zh5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyads/j80;->a([Lyads/zh5;)Lyads/j80;

    iget-boolean v0, v2, Lyads/j80;->a:Z

    if-eqz v0, :cond_aa

    iput-boolean v4, v2, Lyads/j80;->d:Z

    new-instance v0, Lyads/k80;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lyads/k80;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lyads/k80;->f:Lyads/k80;

    return-void

    :cond_aa
    invoke-static {v5}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_ae
    invoke-static {v5}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_b2
    invoke-static {v5}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/k80;->a:Z

    iput-boolean p2, p0, Lyads/k80;->b:Z

    iput-object p3, p0, Lyads/k80;->c:[Ljava/lang/String;

    iput-object p4, p0, Lyads/k80;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 8

    iget-object p0, p0, Lyads/k80;->d:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_71

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_6c

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x4b88569

    if-eq v5, v6, :cond_52

    const v6, 0x4c38896

    if-eq v5, v6, :cond_47

    packed-switch v5, :pswitch_data_72

    goto :goto_62

    :pswitch_26
    const-string v5, "TLSv1.3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v4, Lyads/zh5;->d:Lyads/zh5;

    goto :goto_5c

    :pswitch_31
    const-string v5, "TLSv1.2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v4, Lyads/zh5;->e:Lyads/zh5;

    goto :goto_5c

    :pswitch_3c
    const-string v5, "TLSv1.1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v4, Lyads/zh5;->f:Lyads/zh5;

    goto :goto_5c

    :cond_47
    const-string v5, "TLSv1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v4, Lyads/zh5;->g:Lyads/zh5;

    goto :goto_5c

    :cond_52
    const-string v5, "SSLv3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v4, Lyads/zh5;->h:Lyads/zh5;

    :goto_5c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_62
    :goto_62
    const-string p0, "Unexpected TLS version: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_6c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_71
    return-object v0

    :pswitch_data_72
    .packed-switch -0x1dfc3f27
        :pswitch_3c
        :pswitch_31
        :pswitch_26
    .end packed-switch
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;Z)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/k80;->c:[Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/k80;->c:[Ljava/lang/String;

    sget-object v2, Lyads/w10;->c:Lyads/u10;

    invoke-static {v0, v1, v2}, Lyads/oq5;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_17
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iget-object v1, p0, Lyads/k80;->d:[Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/k80;->d:[Ljava/lang/String;

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lyads/oq5;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_31
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    :goto_35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/w10;->c:Lyads/u10;

    sget-object v4, Lyads/oq5;->a:[B

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_43
    const/4 v7, -0x1

    if-ge v6, v4, :cond_54

    aget-object v8, v2, v6

    const-string v9, "TLS_FALLBACK_SCSV"

    invoke-virtual {v3, v8, v9}, Lyads/u10;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_51

    goto :goto_55

    :cond_51
    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    :cond_54
    move v6, v7

    :goto_55
    if-eqz p2, :cond_70

    if-eq v6, v7, :cond_70

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p2, v2, v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    aput-object p2, v0, v2

    :cond_70
    new-instance p2, Lyads/j80;

    invoke-direct {p2, p0}, Lyads/j80;-><init>(Lyads/k80;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, p0}, Lyads/j80;->a([Ljava/lang/String;)Lyads/j80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, p0}, Lyads/j80;->b([Ljava/lang/String;)Lyads/j80;

    new-instance p0, Lyads/k80;

    iget-boolean v0, p2, Lyads/j80;->a:Z

    iget-boolean v1, p2, Lyads/j80;->d:Z

    iget-object v2, p2, Lyads/j80;->b:[Ljava/lang/String;

    iget-object p2, p2, Lyads/j80;->c:[Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p2}, Lyads/k80;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/k80;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_a5
    if-eqz v2, :cond_c3

    new-instance p2, Ljava/util/ArrayList;

    array-length v0, v2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, v2

    :goto_ae
    if-ge v5, v0, :cond_be

    aget-object v1, v2, v5

    sget-object v3, Lyads/w10;->b:Lyads/v10;

    invoke-virtual {v3, v1}, Lyads/v10;->a(Ljava/lang/String;)Lyads/w10;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_ae

    :cond_be
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_c4

    :cond_c3
    const/4 p2, 0x0

    :goto_c4
    if-eqz p2, :cond_cb

    iget-object p0, p0, Lyads/k80;->c:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_cb
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lyads/k80;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-ne p1, p0, :cond_a

    return v0

    :cond_a
    iget-boolean v2, p0, Lyads/k80;->a:Z

    check-cast p1, Lyads/k80;

    iget-boolean v3, p1, Lyads/k80;->a:Z

    if-eq v2, v3, :cond_13

    return v1

    :cond_13
    if-eqz v2, :cond_32

    iget-object v2, p0, Lyads/k80;->c:[Ljava/lang/String;

    iget-object v3, p1, Lyads/k80;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Lyads/k80;->d:[Ljava/lang/String;

    iget-object v3, p1, Lyads/k80;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    return v1

    :cond_2b
    iget-boolean p0, p0, Lyads/k80;->b:Z

    iget-boolean p1, p1, Lyads/k80;->b:Z

    if-eq p0, p1, :cond_32

    return v1

    :cond_32
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lyads/k80;->a:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lyads/k80;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/k80;->d:[Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :cond_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/k80;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0

    :cond_24
    const/16 p0, 0x11

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-boolean v0, p0, Lyads/k80;->a:Z

    if-nez v0, :cond_7

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/k80;->c:[Ljava/lang/String;

    if-eqz v1, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_2a

    aget-object v5, v1, v4

    sget-object v6, Lyads/w10;->b:Lyads/v10;

    invoke-virtual {v6, v5}, Lyads/v10;->a(Ljava/lang/String;)Lyads/w10;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyads/k80;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyads/k80;->b:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
