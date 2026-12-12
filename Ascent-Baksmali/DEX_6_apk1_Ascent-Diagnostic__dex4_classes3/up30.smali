.class public abstract Lup30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/lang/String;

.field public d:B

.field public final e:Ljava/lang/CharSequence;

.field public final f:Lpo30;

.field public final g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lwp30;Ljava/lang/CharSequence;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lup30;->d:B

    const/4 v0, 0x0

    iput v0, p0, Lup30;->h:I

    iget-object v0, p1, Lwp30;->a:Lpo30;

    iput-object v0, p0, Lup30;->f:Lpo30;

    iget-boolean p1, p1, Lwp30;->b:Z

    iput-boolean p1, p0, Lup30;->g:Z

    const p1, 0x7fffffff

    iput p1, p0, Lup30;->i:I

    iput-object p2, p0, Lup30;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 2

    add-int/lit16 p1, p1, 0xfa0

    iget-object p0, p0, Lup30;->e:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_b

    return p1

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public b(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final hasNext()Z
    .registers 12

    iget-byte v0, p0, Lup30;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Lip30;->f(Z)V

    iget-byte v0, p0, Lup30;->d:B

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a5

    if-eqz v4, :cond_a4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a3

    iput-byte v3, p0, Lup30;->d:B

    iget v0, p0, Lup30;->h:I

    :cond_1d
    :goto_1d
    iget v3, p0, Lup30;->h:I

    const/4 v4, 0x3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_98

    invoke-virtual {p0, v3}, Lup30;->a(I)I

    move-result v3

    iget-object v7, p0, Lup30;->e:Ljava/lang/CharSequence;

    if-ne v3, v6, :cond_33

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lup30;->h:I

    move v8, v6

    goto :goto_39

    :cond_33
    invoke-virtual {p0, v3}, Lup30;->b(I)I

    move-result v8

    iput v8, p0, Lup30;->h:I

    :goto_39
    if-ne v8, v0, :cond_48

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lup30;->h:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v8, v3, :cond_1d

    iput v6, p0, Lup30;->h:I

    goto :goto_1d

    :cond_48
    :goto_48
    iget-object v8, p0, Lup30;->f:Lpo30;

    if-ge v0, v3, :cond_59

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Lpo30;->b(C)Z

    move-result v9

    if-eqz v9, :cond_59

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_59
    :goto_59
    if-le v3, v0, :cond_69

    add-int/lit8 v9, v3, -0x1

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v8, v10}, Lpo30;->b(C)Z

    move-result v10

    if-eqz v10, :cond_69

    move v3, v9

    goto :goto_59

    :cond_69
    iget-boolean v9, p0, Lup30;->g:Z

    if-eqz v9, :cond_72

    if-ne v0, v3, :cond_72

    iget v0, p0, Lup30;->h:I

    goto :goto_1d

    :cond_72
    iget v5, p0, Lup30;->i:I

    if-ne v5, v2, :cond_8c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lup30;->h:I

    :goto_7c
    if-le v3, v0, :cond_8f

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v8, v6}, Lpo30;->b(C)Z

    move-result v6

    if-eqz v6, :cond_8f

    move v3, v5

    goto :goto_7c

    :cond_8c
    add-int/2addr v5, v6

    iput v5, p0, Lup30;->i:I

    :cond_8f
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9a

    :cond_98
    iput-byte v4, p0, Lup30;->d:B

    :goto_9a
    iput-object v5, p0, Lup30;->c:Ljava/lang/String;

    iget-byte v0, p0, Lup30;->d:B

    if-eq v0, v4, :cond_a3

    iput-byte v2, p0, Lup30;->d:B

    return v2

    :cond_a3
    return v1

    :cond_a4
    return v2

    :cond_a5
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lup30;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput-byte v0, p0, Lup30;->d:B

    iget-object v0, p0, Lup30;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lup30;->c:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
