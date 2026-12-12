.class public abstract Lrlc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lrlc;->a:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ler4;

    invoke-direct {v2}, Lhr4;-><init>()V

    const v3, 0x7fffffff

    iput v3, v2, Landroidx/datastore/preferences/protobuf/b;->j:I

    iput-object v1, v2, Landroidx/datastore/preferences/protobuf/b;->d:[B

    add-int v1, v0, v0

    iput v1, v2, Landroidx/datastore/preferences/protobuf/b;->e:I

    iput v1, v2, Landroidx/datastore/preferences/protobuf/b;->f:I

    iput v0, v2, Landroidx/datastore/preferences/protobuf/b;->g:I

    iput v0, v2, Landroidx/datastore/preferences/protobuf/b;->h:I

    :try_start_1e
    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/b;->e(I)I
    :try_end_21
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1e .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v0

    invoke-static {v0}, Lpb3;->s(Ljava/lang/Throwable;)V

    :goto_26
    return-void
.end method

.method public static a(J)I
    .registers 4

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static b(I[BII)I
    .registers 6

    move v0, p2

    :goto_1
    add-int v1, p2, p3

    if-ge v0, v1, :cond_d

    mul-int/lit8 p0, p0, 0x1f

    aget-byte v1, p1, v0

    add-int/2addr p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return p0
.end method
