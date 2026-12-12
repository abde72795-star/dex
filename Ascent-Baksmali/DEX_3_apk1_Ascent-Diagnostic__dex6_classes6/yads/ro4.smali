.class public final Lyads/ro4;
.super Lyads/su2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:[Ljava/lang/Object;

.field public static final k:Lyads/ro4;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    sput-object v2, Lyads/ro4;->j:[Ljava/lang/Object;

    new-instance v1, Lyads/ro4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lyads/ro4;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lyads/ro4;->k:Lyads/ro4;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .registers 6

    invoke-direct {p0}, Lyads/su2;-><init>()V

    iput-object p1, p0, Lyads/ro4;->e:[Ljava/lang/Object;

    iput p2, p0, Lyads/ro4;->f:I

    iput-object p3, p0, Lyads/ro4;->g:[Ljava/lang/Object;

    iput p4, p0, Lyads/ro4;->h:I

    iput p5, p0, Lyads/ro4;->i:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .registers 6

    iget-object v0, p0, Lyads/ro4;->e:[Ljava/lang/Object;

    iget v1, p0, Lyads/ro4;->i:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lyads/ro4;->i:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/ro4;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lyads/ro4;->i:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, Lyads/ro4;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_24

    array-length v2, v0

    if-nez v2, :cond_9

    goto :goto_24

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lyads/fl2;->a(I)I

    move-result v2

    :goto_11
    iget v3, p0, Lyads/ro4;->h:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_19

    return v1

    :cond_19
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_24
    :goto_24
    return v1
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lyads/po5;
    .registers 2

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyads/nu2;
    .registers 2

    iget-object v0, p0, Lyads/ro4;->e:[Ljava/lang/Object;

    iget p0, p0, Lyads/ro4;->i:I

    invoke-static {p0, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lyads/ro4;->f:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lyads/su2;->a()Lyads/nu2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/nu2;->a(I)Lyads/ku2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/ro4;->i:I

    return p0
.end method
