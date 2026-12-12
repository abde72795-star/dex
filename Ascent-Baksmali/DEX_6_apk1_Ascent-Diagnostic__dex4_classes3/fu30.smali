.class public final Lfu30;
.super Lrs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[Ljava/lang/Object;

.field public static final l:Lfu30;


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

    sput-object v2, Lfu30;->k:[Ljava/lang/Object;

    new-instance v1, Lfu30;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lfu30;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lfu30;->l:Lfu30;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lfu30;->f:[Ljava/lang/Object;

    iput p2, p0, Lfu30;->g:I

    iput-object p3, p0, Lfu30;->h:[Ljava/lang/Object;

    iput p4, p0, Lfu30;->i:I

    iput p5, p0, Lfu30;->j:I

    return-void
.end method


# virtual methods
.method public final a()Lvv30;
    .registers 2

    invoke-virtual {p0}, Lrs30;->e()Lks30;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
.end method

.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lfu30;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Lfu30;->h:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, Les30;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, Lfu30;->i:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_15

    return v0

    :cond_15
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    return v0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lfu30;->j:I

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lfu30;->f:[Ljava/lang/Object;

    iget p0, p0, Lfu30;->j:I

    invoke-static {v1, v0, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lfu30;->g:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lrs30;->e()Lks30;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lks30;
    .registers 2

    iget-object v0, p0, Lfu30;->f:[Ljava/lang/Object;

    iget p0, p0, Lfu30;->j:I

    invoke-static {p0, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lfu30;->j:I

    return p0
.end method
