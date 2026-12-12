.class public abstract Lqwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a(Ljava/lang/String;[Lpwo;)Landroid/text/SpannableString;
    .registers 12

    invoke-static {p0, p1}, Lqwo;->b(Ljava/lang/String;[Lpwo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    if-ge v3, v1, :cond_42

    aget-object v5, p1, v3

    invoke-static {v5, p0, v4}, Lqwo;->c(Lpwo;Ljava/lang/String;I)V

    iget v6, v5, Lpwo;->f:I

    invoke-virtual {v0, p0, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v4, v5, Lpwo;->f:I

    iget-object v6, v5, Lpwo;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iput v4, v5, Lpwo;->f:I

    iget v4, v5, Lpwo;->g:I

    invoke-virtual {v0, p0, v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v4, v5, Lpwo;->g:I

    iget-object v6, v5, Lpwo;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iput v6, v5, Lpwo;->g:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v0, p1

    move v1, v2

    :goto_50
    if-ge v1, v0, :cond_77

    aget-object v3, p1, v1

    iget v4, v3, Lpwo;->f:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_74

    iget-object v4, v3, Lpwo;->e:[Ljava/lang/Object;

    if-eqz v4, :cond_74

    array-length v5, v4

    if-nez v5, :cond_61

    goto :goto_74

    :cond_61
    array-length v5, v4

    move v6, v2

    :goto_63
    if-ge v6, v5, :cond_74

    aget-object v7, v4, v6

    if-nez v7, :cond_6a

    goto :goto_71

    :cond_6a
    iget v8, v3, Lpwo;->f:I

    iget v9, v3, Lpwo;->g:I

    invoke-virtual {p0, v7, v8, v9, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_71
    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_74
    :goto_74
    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_77
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Lpwo;)V
    .registers 8

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_20

    aget-object v2, p1, v1

    iget-object v3, v2, Lpwo;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lpwo;->f:I

    iget-object v4, v2, Lpwo;->d:Ljava/lang/String;

    iget-object v5, v2, Lpwo;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lpwo;->g:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lpwo;Ljava/lang/String;I)V
    .registers 6

    iget v0, p0, Lpwo;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    iget v2, p0, Lpwo;->g:I

    if-eq v2, v1, :cond_c

    if-lt v0, p2, :cond_c

    return-void

    :cond_c
    iput v1, p0, Lpwo;->f:I

    iget-object p2, p0, Lpwo;->c:Ljava/lang/String;

    iget-object p0, p0, Lpwo;->d:Ljava/lang/String;

    const-string v0, "Input string is missing tags "

    const-string v1, ": "

    invoke-static {v0, p2, p0, v1, p1}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
