.class public final Loiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsh60;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [I

    fill-array-data v2, :array_46

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    const/4 v5, 0x1

    if-ge v4, v1, :cond_1e

    aget v6, v2, v4

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lip30;->f(Z)V

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lip30;->f(Z)V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v1, 0x1b

    new-array v2, v1, [I

    fill-array-data v2, :array_5a

    move v4, v3

    :goto_30
    if-ge v4, v1, :cond_3f

    aget v6, v2, v4

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lip30;->f(Z)V

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_3f
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lip30;->f(Z)V

    return-void

    nop

    :array_46
    .array-data 4
        0x10
        0x11
        0x12
        0x15
        0x16
        0x17
        0x1c
        0x1e
    .end array-data

    :array_5a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x13
        0x1f
        0x14
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1d
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsh60;

    invoke-direct {v0}, Lsh60;-><init>()V

    iput-object v0, p0, Loiy;->a:Lsh60;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .registers 3

    if-eqz p2, :cond_7

    iget-object p0, p0, Loiy;->a:Lsh60;

    invoke-virtual {p0, p1}, Lsh60;->a(I)V

    :cond_7
    return-void
.end method

.method public final b()Lwjy;
    .registers 2

    new-instance v0, Lwjy;

    iget-object p0, p0, Loiy;->a:Lsh60;

    invoke-virtual {p0}, Lsh60;->b()Lzl60;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwjy;->a:Lzl60;

    return-object v0
.end method
