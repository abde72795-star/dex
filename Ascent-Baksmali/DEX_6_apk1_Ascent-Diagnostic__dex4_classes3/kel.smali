.class public final Lkel;
.super Lcyb;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[Ljava/lang/Object;

.field public static final l:Lkel;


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

    sput-object v2, Lkel;->k:[Ljava/lang/Object;

    new-instance v1, Lkel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lkel;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lkel;->l:Lkel;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lkel;->f:[Ljava/lang/Object;

    iput p2, p0, Lkel;->g:I

    iput-object p3, p0, Lkel;->h:[Ljava/lang/Object;

    iput p4, p0, Lkel;->i:I

    iput p5, p0, Lkel;->j:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lkel;->f:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lkel;->j:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lkel;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Lkel;->h:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, Lyya;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, Lkel;->i:I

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

    iget p0, p0, Lkel;->j:I

    return p0
.end method

.method public final e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lk7t;
    .registers 2

    invoke-virtual {p0}, Lcyb;->a()Luxb;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lkel;->g:I

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lkel;->g()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final r()Luxb;
    .registers 2

    iget-object v0, p0, Lkel;->f:[Ljava/lang/Object;

    iget p0, p0, Lkel;->j:I

    invoke-static {p0, v0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lkel;->j:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcyb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
