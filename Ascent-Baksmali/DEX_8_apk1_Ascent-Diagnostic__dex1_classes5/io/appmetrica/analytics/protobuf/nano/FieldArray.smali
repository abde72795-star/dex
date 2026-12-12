.class public final Lio/appmetrica/analytics/protobuf/nano/FieldArray;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;


# instance fields
.field private mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

.field private mFieldNumbers:[I

.field private mGarbage:Z

.field private mSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/protobuf/nano/FieldData;

    invoke-direct {v0}, Lio/appmetrica/analytics/protobuf/nano/FieldData;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->idealIntArraySize(I)I

    move-result p1

    new-array v1, p1, [I

    iput-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    new-array p1, p1, [Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iput-object p1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    return-void
.end method

.method private arrayEquals([I[II)Z
    .registers 7

    const/4 p0, 0x0

    move v0, p0

    :goto_2
    if-ge v0, p3, :cond_e

    aget v1, p1, v0

    aget v2, p2, v0

    if-eq v1, v2, :cond_b

    return p0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method private arrayEquals([Lio/appmetrica/analytics/protobuf/nano/FieldData;[Lio/appmetrica/analytics/protobuf/nano/FieldData;I)Z
    .registers 7

    const/4 p0, 0x0

    move v0, p0

    :goto_2
    if-ge v0, p3, :cond_12

    aget-object v1, p1, v0

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/protobuf/nano/FieldData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return p0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method private binarySearch(I)I
    .registers 6

    iget v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_5
    if-gt v1, v0, :cond_1a

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_14

    add-int/lit8 v1, v2, 0x1

    goto :goto_5

    :cond_14
    if-le v3, p1, :cond_19

    add-int/lit8 v0, v2, -0x1

    goto :goto_5

    :cond_19
    return v2

    :cond_1a
    not-int p0, v1

    return p0
.end method

.method private gc()V
    .registers 9

    iget v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    iget-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_9
    if-ge v4, v0, :cond_21

    aget-object v6, v2, v4

    sget-object v7, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;

    if-eq v6, v7, :cond_1e

    if-eq v4, v5, :cond_1c

    aget v7, v1, v4

    aput v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_21
    iput-boolean v3, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    iput v5, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    return-void
.end method

.method private idealByteArraySize(I)I
    .registers 3

    const/4 p0, 0x4

    :goto_1
    const/16 v0, 0x20

    if-ge p0, v0, :cond_f

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    add-int/lit8 v0, v0, -0xc

    if-gt p1, v0, :cond_c

    return v0

    :cond_c
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_f
    return p1
.end method

.method private idealIntArraySize(I)I
    .registers 2

    mul-int/lit8 p1, p1, 0x4

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->idealByteArraySize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    return p0
.end method


# virtual methods
.method public final clone()Lio/appmetrica/analytics/protobuf/nano/FieldArray;
    .registers 6

    invoke-virtual {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->size()I

    move-result v0

    new-instance v1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;-><init>(I)V

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    iget-object v3, v1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_11
    if-ge v4, v0, :cond_24

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object v2, v2, v4

    if-eqz v2, :cond_21

    iget-object v3, v1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    invoke-virtual {v2}, Lio/appmetrica/analytics/protobuf/nano/FieldData;->clone()Lio/appmetrica/analytics/protobuf/nano/FieldData;

    move-result-object v2

    aput-object v2, v3, v4

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_24
    iput v0, v1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->clone()Lio/appmetrica/analytics/protobuf/nano/FieldArray;

    move-result-object p0

    return-object p0
.end method

.method public dataAt(I)Lio/appmetrica/analytics/protobuf/nano/FieldData;
    .registers 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->gc()V

    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;

    invoke-virtual {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->size()I

    move-result v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->size()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    iget-object v3, p1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    iget v4, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    invoke-direct {p0, v1, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->arrayEquals([I[II)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iget-object p1, p1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iget v3, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    invoke-direct {p0, v1, p1, v3}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->arrayEquals([Lio/appmetrica/analytics/protobuf/nano/FieldData;[Lio/appmetrica/analytics/protobuf/nano/FieldData;I)Z

    move-result p0

    if-eqz p0, :cond_30

    return v0

    :cond_30
    return v2
.end method

.method public get(I)Lio/appmetrica/analytics/protobuf/nano/FieldData;
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->binarySearch(I)I

    move-result p1

    if-ltz p1, :cond_10

    iget-object p0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object p0, p0, p1

    sget-object p1, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;

    if-ne p0, p1, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->gc()V

    :cond_7
    const/16 v0, 0x11

    const/4 v1, 0x0

    :goto_a
    iget v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    if-ge v1, v2, :cond_23

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lio/appmetrica/analytics/protobuf/nano/FieldData;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_23
    return v0
.end method

.method public isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public put(ILio/appmetrica/analytics/protobuf/nano/FieldData;)V
    .registers 9

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->binarySearch(I)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object p0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aput-object p2, p0, v0

    return-void

    :cond_b
    not-int v0, v0

    iget v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    if-ge v0, v1, :cond_1f

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object v3, v2, v0

    sget-object v4, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;

    if-ne v3, v4, :cond_1f

    iget-object p0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    aput p1, p0, v0

    aput-object p2, v2, v0

    return-void

    :cond_1f
    iget-boolean v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    if-eqz v2, :cond_30

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    array-length v2, v2

    if-lt v1, v2, :cond_30

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->gc()V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->binarySearch(I)I

    move-result v0

    not-int v0, v0

    :cond_30
    iget v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    iget-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    array-length v3, v2

    if-lt v1, v3, :cond_52

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->idealIntArraySize(I)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iget-object v3, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    iput-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    :cond_52
    iget v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_64

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    iget v2, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_64
    iget-object v1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mFieldNumbers:[I

    aput p1, v1, v0

    iget-object p1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aput-object p2, p1, v0

    iget p1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    return-void
.end method

.method public remove(I)V
    .registers 5

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->binarySearch(I)I

    move-result p1

    if-ltz p1, :cond_13

    iget-object v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mData:[Lio/appmetrica/analytics/protobuf/nano/FieldData;

    aget-object v1, v0, p1

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->DELETED:Lio/appmetrica/analytics/protobuf/nano/FieldData;

    if-eq v1, v2, :cond_13

    aput-object v2, v0, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    :cond_13
    return-void
.end method

.method public size()I
    .registers 2

    iget-boolean v0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mGarbage:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->gc()V

    :cond_7
    iget p0, p0, Lio/appmetrica/analytics/protobuf/nano/FieldArray;->mSize:I

    return p0
.end method
