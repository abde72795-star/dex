.class public final Lyads/qo4;
.super Lyads/qu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lyads/qo4;


# instance fields
.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/qo4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lyads/qo4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lyads/qo4;->i:Lyads/qo4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Lyads/qu2;-><init>()V

    iput-object p1, p0, Lyads/qo4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyads/qo4;->g:[Ljava/lang/Object;

    iput p3, p0, Lyads/qo4;->h:I

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;
    .registers 7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple entries with same key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, p3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p0, p3, 0x1

    aget-object p0, p2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(I[Ljava/lang/Object;)Lyads/qo4;
    .registers 12

    if-nez p0, :cond_5

    sget-object p0, Lyads/qo4;->i:Lyads/qo4;

    return-object p0

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1a

    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p1, v2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lyads/qo4;

    invoke-direct {p0, v0, p1, v2}, Lyads/qo4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    :cond_1a
    array-length v3, p1

    shr-int/2addr v3, v2

    if-ltz p0, :cond_f5

    if-gt p0, v3, :cond_f5

    invoke-static {p0}, Lyads/su2;->a(I)I

    move-result v3

    if-ne p0, v2, :cond_32

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, p1, v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_ef

    :cond_32
    add-int/lit8 v0, v3, -0x1

    const/16 v2, 0x80

    const/4 v4, -0x1

    if-gt v3, v2, :cond_77

    new-array v2, v3, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_3e
    if-ge v1, p0, :cond_74

    mul-int/lit8 v3, v1, 0x2

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lyads/fl2;->a(I)I

    move-result v6

    :goto_56
    and-int/2addr v6, v0

    aget-byte v7, v2, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_64

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_64
    aget-object v8, p1, v7

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6f

    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_6f
    invoke-static {v4, v5, p1, v7}, Lyads/qo4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_74
    move-object v0, v2

    goto/16 :goto_ef

    :cond_77
    const v2, 0x8000

    if-gt v3, v2, :cond_b8

    new-array v2, v3, [S

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    :goto_81
    if-ge v1, p0, :cond_74

    mul-int/lit8 v3, v1, 0x2

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lyads/fl2;->a(I)I

    move-result v6

    :goto_99
    and-int/2addr v6, v0

    aget-short v7, v2, v6

    const v8, 0xffff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_a8

    int-to-short v3, v3

    aput-short v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_81

    :cond_a8
    aget-object v8, p1, v7

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b3

    add-int/lit8 v6, v6, 0x1

    goto :goto_99

    :cond_b3
    invoke-static {v4, v5, p1, v7}, Lyads/qo4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_b8
    new-array v2, v3, [I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    :goto_bd
    if-ge v1, p0, :cond_74

    mul-int/lit8 v3, v1, 0x2

    aget-object v5, p1, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v6, v3, 0x1

    aget-object v6, p1, v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Lyads/fl2;->a(I)I

    move-result v7

    :goto_d5
    and-int/2addr v7, v0

    aget v8, v2, v7

    if-ne v8, v4, :cond_df

    aput v3, v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_bd

    :cond_df
    aget-object v9, p1, v8

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ea

    add-int/lit8 v7, v7, 0x1

    goto :goto_d5

    :cond_ea
    invoke-static {v5, v6, p1, v8}, Lyads/qo4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :goto_ef
    new-instance v1, Lyads/qo4;

    invoke-direct {v1, v0, p1, p0}, Lyads/qo4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v1

    :cond_f5
    const-string p1, "index"

    invoke-static {p0, v3, p1}, Lyads/tg4;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lyads/qo4;->f:Ljava/lang/Object;

    iget-object v1, p0, Lyads/qo4;->g:[Ljava/lang/Object;

    iget p0, p0, Lyads/qo4;->h:I

    const/4 v2, 0x0

    if-nez p1, :cond_b

    goto/16 :goto_8d

    :cond_b
    const/4 v3, 0x1

    if-ne p0, v3, :cond_21

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8d

    aget-object p0, v1, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9b

    :cond_21
    if-nez v0, :cond_24

    goto :goto_8d

    :cond_24
    instance-of p0, v0, [B

    if-eqz p0, :cond_4f

    move-object p0, v0

    check-cast p0, [B

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lyads/fl2;->a(I)I

    move-result v0

    :goto_36
    and-int/2addr v0, v4

    aget-byte v5, p0, v0

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3f

    goto :goto_8d

    :cond_3f
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9b

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_4f
    instance-of p0, v0, [S

    if-eqz p0, :cond_7b

    move-object p0, v0

    check-cast p0, [S

    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lyads/fl2;->a(I)I

    move-result v0

    :goto_61
    and-int/2addr v0, v4

    aget-short v5, p0, v0

    const v6, 0xffff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6b

    goto :goto_8d

    :cond_6b
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    goto :goto_9b

    :cond_78
    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    :cond_7b
    check-cast v0, [I

    array-length p0, v0

    sub-int/2addr p0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lyads/fl2;->a(I)I

    move-result v4

    :goto_87
    and-int/2addr v4, p0

    aget v5, v0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_8f

    :cond_8d
    :goto_8d
    move-object p0, v2

    goto :goto_9b

    :cond_8f
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9f

    xor-int/lit8 p0, v5, 0x1

    aget-object p0, v1, p0

    :goto_9b
    if-nez p0, :cond_9e

    return-object v2

    :cond_9e
    return-object p0

    :cond_9f
    add-int/lit8 v4, v4, 0x1

    goto :goto_87
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/qo4;->h:I

    return p0
.end method
