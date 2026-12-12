.class public final synthetic Ljub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:I

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ljub;->c:Ljava/lang/String;

    iget-object v1, p0, Ljub;->d:Ljava/util/List;

    iget v2, p0, Ljub;->e:I

    iget-boolean p0, p0, Ljub;->f:Z

    check-cast p1, Lcdr;

    iget-object v3, p1, Lcdr;->j:Ldqr;

    if-eqz v3, :cond_2e

    iget-wide v3, v3, Ldqr;->a:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {p1, v5, v3, v0}, Lmub;->b(Lcdr;IILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {p1, v5, v3, v1}, Lcdr;->e(IILjava/util/List;)V

    goto :goto_4b

    :cond_2e
    iget-wide v3, p1, Lcdr;->i:J

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v3

    iget-wide v4, p1, Lcdr;->i:J

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v4

    invoke-static {p1, v3, v4, v0}, Lmub;->b(Lcdr;IILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v3, v4, v1}, Lcdr;->e(IILjava/util/List;)V

    :cond_4b
    :goto_4b
    iget-wide v3, p1, Lcdr;->i:J

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v1

    if-lez v2, :cond_57

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_5d

    :cond_57
    add-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_5d
    iput-boolean p0, p1, Lcdr;->g:Z

    iget-object p0, p1, Lcdr;->e:Lxri;

    invoke-virtual {p0}, Lxri;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcdr;->g(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
