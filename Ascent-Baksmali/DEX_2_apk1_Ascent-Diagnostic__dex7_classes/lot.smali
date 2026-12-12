.class public final Llot;
.super Lkot;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Parcel;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 10

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, Lnbo;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lnbo;-><init>(I)V

    new-instance v6, Lnbo;

    invoke-direct {v6, v0}, Lnbo;-><init>(I)V

    new-instance v7, Lnbo;

    invoke-direct {v7, v0}, Lnbo;-><init>(I)V

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Llot;-><init>(Landroid/os/Parcel;IILjava/lang/String;Lnbo;Lnbo;Lnbo;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;Lnbo;Lnbo;Lnbo;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkot;->a:Lnbo;

    iput-object p6, p0, Lkot;->b:Lnbo;

    iput-object p7, p0, Lkot;->c:Lnbo;

    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, Llot;->d:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    iput p5, p0, Llot;->i:I

    iput p5, p0, Llot;->k:I

    iput-object p1, p0, Llot;->e:Landroid/os/Parcel;

    iput p2, p0, Llot;->f:I

    iput p3, p0, Llot;->g:I

    iput p2, p0, Llot;->j:I

    iput-object p4, p0, Llot;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Llot;
    .registers 9

    new-instance v0, Llot;

    iget-object v1, p0, Llot;->e:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    iget v3, p0, Llot;->j:I

    iget v4, p0, Llot;->f:I

    if-ne v3, v4, :cond_10

    iget v3, p0, Llot;->g:I

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Llot;->h:Ljava/lang/String;

    const-string v6, "  "

    invoke-static {v4, v5, v6}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lkot;->a:Lnbo;

    iget-object v6, p0, Lkot;->b:Lnbo;

    iget-object v7, p0, Lkot;->c:Lnbo;

    invoke-direct/range {v0 .. v7}, Llot;-><init>(Landroid/os/Parcel;IILjava/lang/String;Lnbo;Lnbo;Lnbo;)V

    return-object v0
.end method

.method public final e(I)Z
    .registers 5

    :goto_0
    iget v0, p0, Llot;->j:I

    iget v1, p0, Llot;->k:I

    iget v2, p0, Llot;->g:I

    if-ge v0, v2, :cond_31

    if-ne v1, p1, :cond_b

    goto :goto_33

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_35

    :cond_1a
    iget v0, p0, Llot;->j:I

    iget-object v1, p0, Llot;->e:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Llot;->k:I

    iget v1, p0, Llot;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Llot;->j:I

    goto :goto_0

    :cond_31
    if-ne v1, p1, :cond_35

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)V
    .registers 7

    iget v0, p0, Llot;->i:I

    iget-object v1, p0, Llot;->d:Landroid/util/SparseIntArray;

    iget-object v2, p0, Llot;->e:Landroid/os/Parcel;

    if-ltz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    sub-int v4, v3, v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_1b
    iput p1, p0, Llot;->i:I

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
