.class public final Lxri;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Loea;

.field public e:I

.field public f:I


# direct methods
.method public static synthetic b(Lxri;IILjava/lang/CharSequence;)V
    .registers 10

    const/4 v4, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lxri;->a(IILjava/lang/CharSequence;II)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/CharSequence;II)V
    .registers 14

    const/4 v0, 0x0

    if-gt p1, p2, :cond_137

    if-gt p4, p5, :cond_11d

    if-ltz p1, :cond_10b

    if-ltz p4, :cond_f9

    iget-object v1, p0, Lxri;->d:Loea;

    sub-int v2, p5, p4

    const/4 v3, 0x0

    if-nez v1, :cond_52

    add-int/lit16 v0, v2, 0x80

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [C

    const/16 v4, 0x40

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lxri;->c:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, p2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, p0, Lxri;->c:Ljava/lang/CharSequence;

    sub-int v7, p1, v5

    invoke-static {v6, v1, v3, v7, p1}, Ll1s;->a(Ljava/lang/CharSequence;[CIII)V

    iget-object p1, p0, Lxri;->c:Ljava/lang/CharSequence;

    sub-int v3, v0, v4

    add-int/2addr v4, p2

    invoke-static {p1, v1, v3, p2, v4}, Ll1s;->a(Ljava/lang/CharSequence;[CIII)V

    invoke-static {p3, v1, v5, p4, p5}, Ll1s;->a(Ljava/lang/CharSequence;[CIII)V

    new-instance p1, Loea;

    add-int/2addr v5, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Loea;->a:I

    iput-object v1, p1, Loea;->b:[C

    iput v5, p1, Loea;->c:I

    iput v3, p1, Loea;->d:I

    iput-object p1, p0, Lxri;->d:Loea;

    iput v7, p0, Lxri;->e:I

    iput v4, p0, Lxri;->f:I

    return-void

    :cond_52
    iget v4, p0, Lxri;->e:I

    sub-int v5, p1, v4

    sub-int v4, p2, v4

    if-ltz v5, :cond_e8

    iget v6, v1, Loea;->a:I

    invoke-virtual {v1}, Loea;->a()I

    move-result v7

    sub-int/2addr v6, v7

    if-le v4, v6, :cond_65

    goto/16 :goto_e8

    :cond_65
    sub-int p0, v4, v5

    sub-int p0, v2, p0

    invoke-virtual {v1}, Loea;->a()I

    move-result p1

    if-gt p0, p1, :cond_70

    goto :goto_9c

    :cond_70
    invoke-virtual {v1}, Loea;->a()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v1, Loea;->a:I

    :goto_77
    mul-int/lit8 p1, p1, 0x2

    iget p2, v1, Loea;->a:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_80

    goto :goto_77

    :cond_80
    new-array p0, p1, [C

    iget-object p2, v1, Loea;->b:[C

    iget v0, v1, Loea;->c:I

    invoke-static {p2, p0, v3, v3, v0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iget p2, v1, Loea;->a:I

    iget v0, v1, Loea;->d:I

    sub-int/2addr p2, v0

    sub-int v3, p1, p2

    iget-object v6, v1, Loea;->b:[C

    add-int/2addr p2, v0

    invoke-static {v6, p0, v3, v0, p2}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iput-object p0, v1, Loea;->b:[C

    iput p1, v1, Loea;->a:I

    iput v3, v1, Loea;->d:I

    :goto_9c
    iget p0, v1, Loea;->c:I

    if-ge v5, p0, :cond_c0

    if-gt v4, p0, :cond_b4

    sub-int p1, p0, v4

    iget-object p2, v1, Loea;->b:[C

    iget v0, v1, Loea;->d:I

    sub-int/2addr v0, p1

    invoke-static {p2, p2, v0, v4, p0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iput v5, v1, Loea;->c:I

    iget p0, v1, Loea;->d:I

    sub-int/2addr p0, p1

    iput p0, v1, Loea;->d:I

    goto :goto_dd

    :cond_b4
    if-lt v4, p0, :cond_c0

    invoke-virtual {v1}, Loea;->a()I

    move-result p0

    add-int/2addr p0, v4

    iput p0, v1, Loea;->d:I

    iput v5, v1, Loea;->c:I

    goto :goto_dd

    :cond_c0
    invoke-virtual {v1}, Loea;->a()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v1}, Loea;->a()I

    move-result p1

    add-int/2addr p1, v4

    iget p2, v1, Loea;->d:I

    sub-int v0, p0, p2

    iget-object v3, v1, Loea;->b:[C

    iget v4, v1, Loea;->c:I

    invoke-static {v3, v3, v4, p2, p0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iget p0, v1, Loea;->c:I

    add-int v5, p0, v0

    iput v5, v1, Loea;->c:I

    iput p1, v1, Loea;->d:I

    :goto_dd
    iget-object p0, v1, Loea;->b:[C

    invoke-static {p3, p0, v5, p4, p5}, Ll1s;->a(Ljava/lang/CharSequence;[CIII)V

    iget p0, v1, Loea;->c:I

    add-int/2addr p0, v2

    iput p0, v1, Loea;->c:I

    return-void

    :cond_e8
    :goto_e8
    invoke-virtual {p0}, Lxri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxri;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lxri;->d:Loea;

    const/4 v0, -0x1

    iput v0, p0, Lxri;->e:I

    iput v0, p0, Lxri;->f:I

    invoke-virtual/range {p0 .. p5}, Lxri;->a(IILjava/lang/CharSequence;II)V

    return-void

    :cond_f9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "textStart must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_10b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "start must be non-negative, but was "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_11d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "textStart="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > textEnd="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_137
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "start="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > end="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final charAt(I)C
    .registers 6

    iget-object v0, p0, Lxri;->d:Loea;

    if-nez v0, :cond_b

    iget-object p0, p0, Lxri;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_b
    iget v1, p0, Lxri;->e:I

    if-ge p1, v1, :cond_16

    iget-object p0, p0, Lxri;->c:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_16
    iget v1, v0, Loea;->a:I

    invoke-virtual {v0}, Loea;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lxri;->e:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_34

    sub-int/2addr p1, v2

    iget p0, v0, Loea;->c:I

    iget-object v1, v0, Loea;->b:[C

    if-ge p1, p0, :cond_2d

    aget-char p0, v1, p1

    return p0

    :cond_2d
    sub-int/2addr p1, p0

    iget p0, v0, Loea;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_34
    iget-object v0, p0, Lxri;->c:Ljava/lang/CharSequence;

    iget p0, p0, Lxri;->f:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final length()I
    .registers 4

    iget-object v0, p0, Lxri;->d:Loea;

    iget-object v1, p0, Lxri;->c:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :cond_b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p0, Lxri;->f:I

    iget p0, p0, Lxri;->e:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Loea;->a:I

    invoke-virtual {v0}, Loea;->a()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0}, Lxri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lxri;->d:Loea;

    if-nez v0, :cond_b

    iget-object p0, p0, Lxri;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    iget v1, p0, Lxri;->e:I

    iget v2, v0, Loea;->a:I

    invoke-virtual {v0}, Loea;->a()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    iget-object v1, p0, Lxri;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, p0, Lxri;->f:I

    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lxri;->c:Ljava/lang/CharSequence;

    iget v3, p0, Lxri;->e:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Loea;->b:[C

    iget v3, v0, Loea;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Loea;->b:[C

    iget v3, v0, Loea;->d:I

    iget v0, v0, Loea;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxri;->c:Ljava/lang/CharSequence;

    iget p0, p0, Lxri;->f:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
