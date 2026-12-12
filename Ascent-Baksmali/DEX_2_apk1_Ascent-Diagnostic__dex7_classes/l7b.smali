.class public final Ll7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leen;


# instance fields
.field public synthetic c:Lm7b;


# virtual methods
.method public final b(Lfen;)V
    .registers 2

    check-cast p1, Lg8b;

    iget-object p0, p0, Ll7b;->c:Lm7b;

    iget-object p1, p0, Lm7b;->s:Luaf;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c()V
    .registers 12

    iget-object p0, p0, Ll7b;->c:Lm7b;

    iget v0, p0, Lm7b;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm7b;->t:I

    if-lez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lm7b;->v:[Lg8b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_11
    if-ge v3, v1, :cond_20

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lg8b;->n()V

    iget-object v5, v5, Lg8b;->K:Lfjs;

    iget v5, v5, Lfjs;->c:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_20
    new-array v0, v4, [Ldjs;

    iget-object v1, p0, Lm7b;->v:[Lg8b;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_27
    if-ge v4, v3, :cond_49

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lg8b;->n()V

    iget-object v7, v6, Lg8b;->K:Lfjs;

    iget v7, v7, Lfjs;->c:I

    move v8, v2

    :goto_33
    if-ge v8, v7, :cond_46

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lg8b;->n()V

    iget-object v10, v6, Lg8b;->K:Lfjs;

    invoke-virtual {v10, v8}, Lfjs;->a(I)Ldjs;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_33

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_49
    new-instance v1, Lfjs;

    invoke-direct {v1, v0}, Lfjs;-><init>([Ldjs;)V

    iput-object v1, p0, Lm7b;->u:Lfjs;

    iget-object v0, p0, Lm7b;->s:Luaf;

    invoke-interface {v0, p0}, Luaf;->a(Lvaf;)V

    return-void
.end method
