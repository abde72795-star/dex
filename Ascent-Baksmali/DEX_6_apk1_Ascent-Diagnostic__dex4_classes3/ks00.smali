.class public final Lks00;
.super Lrp00;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[Ljava/lang/Object;

.field public static final l:Lks00;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    sput-object v2, Lks00;->k:[Ljava/lang/Object;

    new-instance v1, Lks00;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lks00;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lks00;->l:Lks00;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lks00;->f:[Ljava/lang/Object;

    iput p2, p0, Lks00;->g:I

    iput-object p3, p0, Lks00;->h:[Ljava/lang/Object;

    iput p4, p0, Lks00;->i:I

    iput p5, p0, Lks00;->j:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lks00;->f:[Ljava/lang/Object;

    iget p0, p0, Lks00;->j:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lks00;->j:I

    return p0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    if-eqz p1, :cond_31

    iget-object v0, p0, Lks00;->h:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_31

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_1e
    iget v2, p0, Lks00;->i:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_26

    goto :goto_31

    :cond_26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public final d()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lks00;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lks00;->g:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lrp00;->d:Lko00;

    if-nez v0, :cond_17

    sget-object v0, Lko00;->d:Lyl00;

    iget v0, p0, Lks00;->j:I

    if-nez v0, :cond_d

    sget-object v0, Lcs00;->g:Lcs00;

    goto :goto_15

    :cond_d
    new-instance v1, Lcs00;

    iget-object v2, p0, Lks00;->f:[Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lcs00;-><init>([Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_15
    iput-object v0, p0, Lrp00;->d:Lko00;

    :cond_17
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lko00;->f(I)Lyl00;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lks00;->j:I

    return p0
.end method
