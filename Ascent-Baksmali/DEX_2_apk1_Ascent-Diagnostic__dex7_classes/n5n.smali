.class public final synthetic Ln5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lf4n;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lh7n;

.field public synthetic g:Lkotlin/Lazy;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ln5n;->c:Lf4n;

    iget v1, p0, Ln5n;->d:I

    iget v2, p0, Ln5n;->e:I

    iget-object v3, p0, Ln5n;->f:Lh7n;

    iget-object p0, p0, Ln5n;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v3}, Lh7n;->a()Z

    move-result v4

    invoke-interface {v3}, Lh7n;->c()Lh26;

    move-result-object v3

    sget-object v5, Lh26;->c:Lh26;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_24

    move v3, v7

    goto :goto_25

    :cond_24
    move v3, v6

    :goto_25
    iget-object v5, v0, Lf4n;->f:Ltor;

    invoke-virtual {v5, v1}, Ltor;->i(I)J

    move-result-wide v8

    iget-object v5, v0, Lf4n;->f:Ltor;

    iget-object v10, v5, Ltor;->b:Lueg;

    sget v11, Ldqr;->c:I

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    iget v12, v10, Lueg;->f:I

    invoke-virtual {v10, v11}, Lueg;->d(I)I

    move-result v13

    if-ne v13, p0, :cond_3f

    goto :goto_4c

    :cond_3f
    if-lt p0, v12, :cond_48

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v5, v11}, Ltor;->g(I)I

    move-result v11

    goto :goto_4c

    :cond_48
    invoke-virtual {v5, p0}, Ltor;->g(I)I

    move-result v11

    :goto_4c
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v5, v8

    invoke-virtual {v10, v5}, Lueg;->d(I)I

    move-result v8

    if-ne v8, p0, :cond_5a

    goto :goto_66

    :cond_5a
    if-lt p0, v12, :cond_62

    sub-int/2addr v12, v7

    invoke-virtual {v10, v12, v6}, Lueg;->c(IZ)I

    move-result v5

    goto :goto_66

    :cond_62
    invoke-virtual {v10, p0, v6}, Lueg;->c(IZ)I

    move-result v5

    :goto_66
    if-ne v11, v2, :cond_6d

    invoke-virtual {v0, v5}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    :cond_6d
    if-ne v5, v2, :cond_74

    invoke-virtual {v0, v11}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0

    :cond_74
    xor-int p0, v4, v3

    if-eqz p0, :cond_7b

    if-gt v1, v5, :cond_7d

    goto :goto_7e

    :cond_7b
    if-lt v1, v11, :cond_7e

    :cond_7d
    move v11, v5

    :cond_7e
    :goto_7e
    invoke-virtual {v0, v11}, Lf4n;->a(I)Le5n;

    move-result-object p0

    return-object p0
.end method
