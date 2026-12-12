.class public final Lk850;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lk850;


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk850;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lk850;-><init>(I)V

    sput-object v0, Lk850;->c:Lk850;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lk850;->a:Ljava/util/EnumMap;

    sget-object v1, Lf850;->d:Lf850;

    sget-object v2, Lw750;->d:Lw750;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lf850;->e:Lf850;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lk850;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    iput p2, p0, Lk850;->b:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    const/16 v0, -0x1e

    if-eq p0, v0, :cond_2f

    const/16 v0, -0x14

    if-eq p0, v0, :cond_2c

    const/16 v0, -0xa

    if-eq p0, v0, :cond_29

    if-eqz p0, :cond_26

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_20

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1d

    const-string p0, "OTHER"

    return-object p0

    :cond_1d
    const-string p0, "UNKNOWN"

    return-object p0

    :cond_20
    const-string p0, "REMOTE_CONFIG"

    return-object p0

    :cond_23
    const-string p0, "1P_INIT"

    return-object p0

    :cond_26
    const-string p0, "1P_API"

    return-object p0

    :cond_29
    const-string p0, "MANIFEST"

    return-object p0

    :cond_2c
    const-string p0, "API"

    return-object p0

    :cond_2f
    const-string p0, "TCF"

    return-object p0
.end method

.method public static b(ILandroid/os/Bundle;)Lk850;
    .registers 8

    if-nez p1, :cond_8

    new-instance p1, Lk850;

    invoke-direct {p1, p0}, Lk850;-><init>(I)V

    return-object p1

    :cond_8
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    iget-object v5, v4, Lf850;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk850;->d(Ljava/lang/String;)Lw750;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_29
    new-instance p1, Lk850;

    invoke-direct {p1, v0, p0}, Lk850;-><init>(Ljava/util/EnumMap;I)V

    return-object p1
.end method

.method public static c(ILjava/lang/String;)Lk850;
    .registers 9

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    const/4 v2, 0x0

    :goto_c
    array-length v3, v1

    if-ge v2, v3, :cond_33

    if-nez p1, :cond_14

    const-string v3, ""

    goto :goto_15

    :cond_14
    move-object v3, p1

    :goto_15
    aget-object v4, v1, v2

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2b

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lk850;->e(C)Lw750;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_2b
    sget-object v3, Lw750;->d:Lw750;

    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_33
    new-instance p1, Lk850;

    invoke-direct {p1, v0, p0}, Lk850;-><init>(Ljava/util/EnumMap;I)V

    return-object p1
.end method

.method public static d(Ljava/lang/String;)Lw750;
    .registers 3

    sget-object v0, Lw750;->d:Lw750;

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "granted"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p0, Lw750;->g:Lw750;

    return-object p0

    :cond_10
    const-string v1, "denied"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lw750;->f:Lw750;

    return-object p0

    :cond_1b
    return-object v0
.end method

.method public static e(C)Lw750;
    .registers 2

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_15

    const/16 v0, 0x30

    if-eq p0, v0, :cond_12

    const/16 v0, 0x31

    if-eq p0, v0, :cond_f

    sget-object p0, Lw750;->d:Lw750;

    return-object p0

    :cond_f
    sget-object p0, Lw750;->g:Lw750;

    return-object p0

    :cond_12
    sget-object p0, Lw750;->f:Lw750;

    return-object p0

    :cond_15
    sget-object p0, Lw750;->e:Lw750;

    return-object p0
.end method

.method public static h(Lw750;)C
    .registers 2

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    goto :goto_19

    :cond_10
    const/16 p0, 0x31

    return p0

    :cond_13
    const/16 p0, 0x30

    return p0

    :cond_16
    const/16 p0, 0x2b

    return p0

    :cond_19
    :goto_19
    const/16 p0, 0x2d

    return p0
.end method

.method public static l(II)Z
    .registers 4

    const/16 v0, -0x1e

    const/16 v1, -0x14

    if-ne p0, v1, :cond_9

    if-eq p1, v0, :cond_16

    move p0, v1

    :cond_9
    if-ne p0, v0, :cond_e

    if-eq p1, v1, :cond_16

    goto :goto_f

    :cond_e
    move v0, p0

    :goto_f
    if-ne v0, p1, :cond_12

    goto :goto_16

    :cond_12
    if-lt p0, p1, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lk850;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2c

    :cond_6
    check-cast p1, Lk850;

    sget-object v0, Lb850;->d:Lb850;

    iget-object v0, v0, Lb850;->c:[Lf850;

    array-length v2, v0

    move v3, v1

    :goto_e
    if-ge v3, v2, :cond_24

    aget-object v4, v0, v3

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v6, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v5, v4, :cond_21

    goto :goto_2c

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_24
    iget p0, p0, Lk850;->b:I

    iget p1, p1, Lk850;->b:I

    if-ne p0, p1, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final f()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "G1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_38

    aget-object v4, v1, v3

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    const/16 v5, 0x2d

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_32

    const/4 v6, 0x1

    if-eq v4, v6, :cond_30

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2d

    const/4 v6, 0x3

    if-eq v4, v6, :cond_30

    goto :goto_32

    :cond_2d
    const/16 v5, 0x30

    goto :goto_32

    :cond_30
    const/16 v5, 0x31

    :cond_32
    :goto_32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "G1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_23

    aget-object v4, v1, v3

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    invoke-static {v4}, Lk850;->h(Lw750;)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget p0, p0, Lk850;->b:I

    mul-int/lit8 p0, p0, 0x11

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw750;

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr p0, v1

    goto :goto_e

    :cond_22
    return p0
.end method

.method public final i(Lf850;)Z
    .registers 2

    iget-object p0, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw750;

    sget-object p1, Lw750;->f:Lw750;

    if-ne p0, p1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lk850;)Lk850;
    .registers 10

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_48

    aget-object v4, v1, v3

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw750;

    iget-object v6, p1, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v6, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw750;

    if-nez v5, :cond_24

    goto :goto_31

    :cond_24
    if-eqz v6, :cond_40

    sget-object v7, Lw750;->d:Lw750;

    if-ne v5, v7, :cond_2b

    goto :goto_31

    :cond_2b
    if-eq v6, v7, :cond_40

    sget-object v7, Lw750;->e:Lw750;

    if-ne v5, v7, :cond_33

    :goto_31
    move-object v5, v6

    goto :goto_40

    :cond_33
    if-eq v6, v7, :cond_40

    sget-object v7, Lw750;->f:Lw750;

    if-eq v5, v7, :cond_3f

    if-ne v6, v7, :cond_3c

    goto :goto_3f

    :cond_3c
    sget-object v5, Lw750;->g:Lw750;

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v5, v7

    :cond_40
    :goto_40
    if-eqz v5, :cond_45

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_48
    new-instance p0, Lk850;

    const/16 p1, 0x64

    invoke-direct {p0, v0, p1}, Lk850;-><init>(Ljava/util/EnumMap;I)V

    return-object p0
.end method

.method public final k(Lk850;)Lk850;
    .registers 9

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_2d

    aget-object v4, v1, v3

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw750;

    sget-object v6, Lw750;->d:Lw750;

    if-ne v5, v6, :cond_25

    iget-object v5, p1, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw750;

    :cond_25
    if-eqz v5, :cond_2a

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2d
    new-instance p1, Lk850;

    iget p0, p0, Lk850;->b:I

    invoke-direct {p1, v0, p0}, Lk850;-><init>(Ljava/util/EnumMap;I)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lk850;->b:I

    invoke-static {v1}, Lk850;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lb850;->d:Lb850;

    iget-object v1, v1, Lb850;->c:[Lf850;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_3b

    aget-object v4, v1, v3

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lf850;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    if-nez v4, :cond_35

    sget-object v4, Lw750;->d:Lw750;

    :cond_35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
