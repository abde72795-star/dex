.class public abstract Lmub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcdr;II)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcdr;->g:Z

    iget-object v1, p0, Lcdr;->j:Ldqr;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, ""

    invoke-virtual {p0, v2, p1, p2}, Lcdr;->c(IILjava/lang/CharSequence;)V

    if-eqz v1, :cond_30

    iget-wide v3, v1, Ldqr;->a:J

    invoke-static {v2, p1, v0, v3, v4}, Lddr;->a(IIIJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldqr;->f(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {p0, v1}, Lcdr;->f(Ldqr;)V

    return-void

    :cond_25
    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lcdr;->e(IILjava/util/List;)V

    :cond_30
    return-void
.end method

.method public static final b(Lcdr;IILjava/lang/CharSequence;)V
    .registers 13

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    move v3, v1

    :goto_c
    if-ge v3, p1, :cond_23

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p2, v2, :cond_23

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v3}, Lxri;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_23

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_23
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v4, p1

    :goto_28
    if-le v4, v3, :cond_3f

    if-le v2, p2, :cond_3f

    add-int/lit8 p1, v2, -0x1

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Lxri;->charAt(I)C

    move-result v5

    if-ne p1, v5, :cond_3f

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_28

    :cond_3f
    if-ne v3, v4, :cond_4c

    if-eq p2, v2, :cond_44

    goto :goto_4c

    :cond_44
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcdr;->f(Ldqr;)V

    iput-object p1, p0, Lcdr;->l:Lkotlin/Pair;

    move-object v2, p0

    goto :goto_63

    :cond_4c
    :goto_4c
    if-nez p2, :cond_56

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne v2, p1, :cond_56

    move-object v5, p3

    goto :goto_5b

    :cond_56
    invoke-interface {p3, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    move-object v5, p1

    :goto_5b
    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcdr;->d(Lcdr;IILjava/lang/CharSequence;IZI)V

    :goto_63
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {p0, p0}, Leqr;->a(II)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lcdr;->g(J)V

    return-void
.end method

.method public static c(Lid0;Ljava/lang/String;ILjava/util/ArrayList;ZI)V
    .registers 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    :cond_a
    new-instance p5, Ljub;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Ljub;->c:Ljava/lang/String;

    iput-object p3, p5, Ljub;->d:Ljava/util/List;

    iput p2, p5, Ljub;->e:I

    iput-boolean p4, p5, Ljub;->f:Z

    invoke-virtual {p0, p5}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
