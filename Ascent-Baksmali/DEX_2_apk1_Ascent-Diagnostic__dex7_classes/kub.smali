.class public final synthetic Lkub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:I

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lkub;->c:Ljava/lang/String;

    iget v1, p0, Lkub;->d:I

    iget-boolean p0, p0, Lkub;->e:Z

    check-cast p1, Lcdr;

    iget-object v2, p1, Lcdr;->j:Ldqr;

    if-eqz v2, :cond_1e

    iget-wide v2, v2, Ldqr;->a:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {p1, v4, v2, v0}, Lmub;->b(Lcdr;IILjava/lang/CharSequence;)V

    goto :goto_2d

    :cond_1e
    iget-wide v2, p1, Lcdr;->i:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    iget-wide v3, p1, Lcdr;->i:J

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    invoke-static {p1, v2, v3, v0}, Lmub;->b(Lcdr;IILjava/lang/CharSequence;)V

    :goto_2d
    iget-wide v2, p1, Lcdr;->i:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    if-lez v1, :cond_39

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_3f

    :cond_39
    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_3f
    iput-boolean p0, p1, Lcdr;->g:Z

    iget-object p0, p1, Lcdr;->e:Lxri;

    invoke-virtual {p0}, Lxri;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcdr;->g(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
