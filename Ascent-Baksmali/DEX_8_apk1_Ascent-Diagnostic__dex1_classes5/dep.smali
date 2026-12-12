.class public final Ldep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll1c;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_e

    goto :goto_19

    :cond_e
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const v0, 0xfeff

    if-eq p1, v0, :cond_18

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    iput v2, p0, Ldep;->b:I

    iput v1, p0, Ldep;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ldep;->e:I

    return-void
.end method

.method public static w(Ldep;)Ljava/lang/StringBuilder;
    .registers 5

    iget-object v0, p0, Ldep;->f:Ljava/lang/StringBuilder;

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ldep;->f:Ljava/lang/StringBuilder;

    :cond_d
    iget v1, p0, Ldep;->e:I

    if-ltz v1, :cond_1e

    iget v2, p0, Ldep;->b:I

    if-le v2, v1, :cond_1e

    iget-object v3, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v1, p0, Ldep;->b:I

    iput v1, p0, Ldep;->e:I

    :cond_1e
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget v0, p0, Ldep;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt v0, p1, :cond_e

    iput v0, p0, Ldep;->b:I

    return-void

    :cond_e
    const-string p0, "End of file while skipping"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Ldep;->c:I

    return p0
.end method

.method public final c()V
    .registers 5

    iget v0, p0, Ldep;->e:I

    if-ltz v0, :cond_1f

    iget-object v1, p0, Ldep;->f:Ljava/lang/StringBuilder;

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, p0, Ldep;->b:I

    sub-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Ldep;->f:Ljava/lang/StringBuilder;

    :cond_12
    iget v0, p0, Ldep;->e:I

    iget v2, p0, Ldep;->b:I

    iget-object v3, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v0, -0x2

    iput v0, p0, Ldep;->e:I

    return-void

    :cond_1f
    const-string p0, "Copy sequence not active (either not started or already suspended)"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-static {p0}, Ldep;->w(Ldep;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .registers 2

    iget v0, p0, Ldep;->b:I

    iget p0, p0, Ldep;->d:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getOffset()I
    .registers 1

    iget p0, p0, Ldep;->b:I

    return p0
.end method

.method public final h(I)I
    .registers 3

    iget v0, p0, Ldep;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ldep;->y(I)I

    move-result p0

    return p0
.end method

.method public final k()Lk1c;
    .registers 2

    iget p0, p0, Ldep;->e:I

    if-ltz p0, :cond_7

    sget-object p0, Lk1c;->f:Lk1c;

    return-object p0

    :cond_7
    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    sget-object p0, Lk1c;->d:Lk1c;

    return-object p0

    :cond_d
    sget-object p0, Lk1c;->e:Lk1c;

    return-object p0
.end method

.method public final m(ILjava/lang/String;)Z
    .registers 6

    iget p2, p0, Ldep;->b:I

    add-int/2addr p2, p1

    add-int/lit8 p1, p2, 0x3

    iget-object p0, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le p1, v0, :cond_f

    goto :goto_21

    :cond_f
    move p1, v1

    :goto_10
    const/4 v0, 0x3

    if-ge p1, v0, :cond_25

    const-string v0, "xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v2, p2, p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v0, v2, :cond_22

    :goto_21
    return v1

    :cond_22
    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_25
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .registers 7

    iget v0, p0, Ldep;->b:I

    iget-object v1, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2c

    const/16 v4, 0xd

    const/16 v5, 0x85

    if-eq v1, v4, :cond_1d

    if-eq v1, v5, :cond_2c

    const/16 v3, 0x2028

    if-eq v1, v3, :cond_2c

    add-int/2addr v0, v2

    iput v0, p0, Ldep;->b:I

    return-void

    :cond_1d
    invoke-virtual {p0, v2}, Ldep;->h(I)I

    move-result v1

    if-eq v1, v3, :cond_26

    if-eq v1, v5, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, 0x2

    :goto_27
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ldep;->x(I)V

    return-void

    :cond_2c
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ldep;->x(I)V

    return-void
.end method

.method public final peek()I
    .registers 2

    iget v0, p0, Ldep;->b:I

    invoke-virtual {p0, v0}, Ldep;->y(I)I

    move-result p0

    return p0
.end method

.method public final q()V
    .registers 2

    iget v0, p0, Ldep;->b:I

    iput v0, p0, Ldep;->e:I

    return-void
.end method

.method public final r()Ljava/lang/CharSequence;
    .registers 5

    iget-object v0, p0, Ldep;->f:Ljava/lang/StringBuilder;

    iget v1, p0, Ldep;->e:I

    const/4 v2, -0x1

    iput v2, p0, Ldep;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Ldep;->f:Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldep;->a:Ljava/lang/String;

    if-nez v0, :cond_21

    if-ltz v1, :cond_1b

    iget p0, p0, Ldep;->b:I

    invoke-virtual {v3, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "No copy sequence started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_21
    if-ltz v1, :cond_2d

    iget p0, p0, Ldep;->b:I

    invoke-virtual {v0, v3, v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read()I
    .registers 7

    iget v0, p0, Ldep;->b:I

    iget-object v1, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_c

    const/4 p0, -0x1

    return p0

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_39

    const/16 v4, 0xd

    const/16 v5, 0x85

    if-eq v1, v4, :cond_2a

    if-eq v1, v5, :cond_25

    const/16 v4, 0x2028

    if-eq v1, v4, :cond_25

    add-int/2addr v0, v2

    iput v0, p0, Ldep;->b:I

    return v1

    :cond_25
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ldep;->x(I)V

    return v3

    :cond_2a
    invoke-virtual {p0, v2}, Ldep;->h(I)I

    move-result v1

    if-eq v1, v3, :cond_33

    if-eq v1, v5, :cond_33

    goto :goto_34

    :cond_33
    const/4 v2, 0x2

    :goto_34
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ldep;->x(I)V

    return v3

    :cond_39
    add-int/2addr v0, v2

    iput v0, p0, Ldep;->b:I

    iput v0, p0, Ldep;->d:I

    return v3
.end method

.method public final t(C)V
    .registers 2

    invoke-static {p0}, Ldep;->w(Ldep;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StringInputBuffer(Next = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldep;->b:I

    add-int/lit8 v2, v1, 0xa

    iget-object v3, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', output buffer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldep;->f:Ljava/lang/StringBuilder;

    iget v2, p0, Ldep;->e:I

    if-gez v2, :cond_3b

    if-nez v1, :cond_3b

    const-string p0, "null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_3b
    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_45
    iget v1, p0, Ldep;->e:I

    if-ltz v1, :cond_4e

    iget p0, p0, Ldep;->b:I

    invoke-virtual {v0, v3, v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4e
    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .registers 3

    iget v0, p0, Ldep;->e:I

    const/4 v1, -0x1

    if-ge v0, v1, :cond_e

    iget-object v0, p0, Ldep;->f:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    iget v0, p0, Ldep;->b:I

    iput v0, p0, Ldep;->e:I

    return-void

    :cond_e
    const-string p0, "Copy sequence is not paused"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final x(I)V
    .registers 4

    invoke-virtual {p0}, Ldep;->k()Lk1c;

    move-result-object v0

    sget-object v1, Lk1c;->f:Lk1c;

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Ldep;->a:Ljava/lang/String;

    iget v1, p0, Ldep;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_20

    invoke-virtual {p0}, Ldep;->c()V

    invoke-virtual {p0, v1}, Ldep;->t(C)V

    iput p1, p0, Ldep;->b:I

    invoke-virtual {p0}, Ldep;->v()V

    goto :goto_22

    :cond_20
    iput p1, p0, Ldep;->b:I

    :goto_22
    iput p1, p0, Ldep;->d:I

    iget p1, p0, Ldep;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldep;->c:I

    return-void
.end method

.method public final y(I)I
    .registers 3

    iget-object p0, p0, Ldep;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0xd

    if-eq p0, p1, :cond_1b

    const/16 p1, 0x85

    if-eq p0, p1, :cond_1b

    const/16 p1, 0x2028

    if-eq p0, p1, :cond_1b

    return p0

    :cond_1b
    const/16 p0, 0xa

    return p0
.end method
