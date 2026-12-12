.class public final Ly840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[J


# direct methods
.method public constructor <init>()V
    .registers 4

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v0, v0, [J

    invoke-direct {p0, v1, v2, v0}, Ly840;-><init>([J[J[J)V

    return-void
.end method

.method public constructor <init>(Lx840;)V
    .registers 2

    invoke-direct {p0}, Ly840;-><init>()V

    invoke-static {p1, p0}, Ly840;->a(Lx840;Ly840;)V

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly840;->a:[J

    iput-object p2, p0, Ly840;->b:[J

    iput-object p3, p0, Ly840;->c:[J

    return-void
.end method

.method public static a(Lx840;Ly840;)V
    .registers 5

    iget-object v0, p0, Lx840;->a:Ly840;

    iget-object v1, p1, Ly840;->a:[J

    iget-object v2, v0, Ly840;->a:[J

    iget-object p0, p0, Lx840;->b:[J

    invoke-static {v1, v2, p0}, Lh940;->e([J[J[J)V

    iget-object v1, p1, Ly840;->b:[J

    iget-object v2, v0, Ly840;->b:[J

    iget-object v0, v0, Ly840;->c:[J

    invoke-static {v1, v2, v0}, Lh940;->e([J[J[J)V

    iget-object p1, p1, Ly840;->c:[J

    invoke-static {p1, v0, p0}, Lh940;->e([J[J[J)V

    return-void
.end method


# virtual methods
.method public final b()[B
    .registers 16

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [J

    new-array v8, v0, [J

    new-array v9, v0, [J

    new-array v10, v0, [J

    new-array v11, v0, [J

    new-array v12, v0, [J

    new-array v13, v0, [J

    iget-object v14, p0, Ly840;->c:[J

    invoke-static {v4, v14}, Lh940;->f([J[J)V

    invoke-static {v13, v4}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v5, v12, v14}, Lh940;->e([J[J[J)V

    invoke-static {v6, v5, v4}, Lh940;->e([J[J[J)V

    invoke-static {v12, v6}, Lh940;->f([J[J)V

    invoke-static {v7, v12, v5}, Lh940;->e([J[J[J)V

    invoke-static {v12, v7}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v8, v12, v7}, Lh940;->e([J[J[J)V

    invoke-static {v12, v8}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    const/4 v4, 0x2

    move v5, v4

    :goto_4d
    if-ge v5, v0, :cond_58

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_4d

    :cond_58
    invoke-static {v9, v13, v8}, Lh940;->e([J[J[J)V

    invoke-static {v12, v9}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    move v5, v4

    :goto_62
    const/16 v7, 0x14

    if-ge v5, v7, :cond_6f

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_62

    :cond_6f
    invoke-static {v12, v13, v9}, Lh940;->e([J[J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    move v5, v4

    :goto_79
    if-ge v5, v0, :cond_84

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_79

    :cond_84
    invoke-static {v10, v12, v8}, Lh940;->e([J[J[J)V

    invoke-static {v12, v10}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    move v0, v4

    :goto_8e
    const/16 v5, 0x32

    if-ge v0, v5, :cond_9b

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_8e

    :cond_9b
    invoke-static {v11, v13, v10}, Lh940;->e([J[J[J)V

    invoke-static {v13, v11}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    move v0, v4

    :goto_a5
    const/16 v7, 0x64

    if-ge v0, v7, :cond_b2

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_a5

    :cond_b2
    invoke-static {v13, v12, v11}, Lh940;->e([J[J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    :goto_bb
    if-ge v4, v5, :cond_c6

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_bb

    :cond_c6
    invoke-static {v12, v13, v10}, Lh940;->e([J[J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v12, v13}, Lh940;->f([J[J)V

    invoke-static {v13, v12}, Lh940;->f([J[J)V

    invoke-static {v1, v13, v6}, Lh940;->e([J[J[J)V

    iget-object v0, p0, Ly840;->a:[J

    invoke-static {v2, v0, v1}, Lh940;->e([J[J[J)V

    iget-object p0, p0, Ly840;->b:[J

    invoke-static {v3, p0, v1}, Lh940;->e([J[J[J)V

    invoke-static {v3}, Lh940;->h([J)[B

    move-result-object p0

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    invoke-static {v2}, Lh940;->h([J)[B

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method
