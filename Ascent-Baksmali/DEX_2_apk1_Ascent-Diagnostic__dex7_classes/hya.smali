.class public abstract Lhya;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I
    .registers 7

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v1, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->c:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v3, v0, Lelr;->b:Lcdr;

    const/4 v4, 0x0

    iput-object v4, v3, Lcdr;->l:Lkotlin/Pair;

    invoke-virtual {p0, v3}, Ldps;->o(Lcdr;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, v3}, Lelr;->f(Z)V

    iget-object v1, v0, Lelr;->b:Lcdr;

    iget-boolean v1, v1, Lcdr;->g:Z

    invoke-virtual {v0, v1}, Lelr;->e(Z)V

    invoke-static {p1}, Leya;->p(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2d

    const/4 p0, 0x3

    return p0

    :cond_2d
    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    const/4 p0, 0x5

    return p0
.end method

.method public static b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I
    .registers 4

    invoke-static {p0}, Leya;->p(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x3

    return p0

    :cond_8
    new-instance v0, Lcz4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcz4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static c(Ldps;JI)V
    .registers 12

    invoke-static {p1, p2}, Ldqr;->f(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    iget-object p1, p0, Ldps;->a:Lelr;

    iget-object p2, p0, Ldps;->b:Lil6;

    sget-object p3, Lzer;->c:Lzer;

    iget-object v0, p1, Lelr;->b:Lcdr;

    invoke-virtual {v0}, Lcdr;->a()Ln14;

    move-result-object v0

    invoke-virtual {v0}, Ln14;->b()V

    iget-object v0, p1, Lelr;->b:Lcdr;

    const/4 v2, 0x0

    iput-object v2, v0, Lcdr;->l:Lkotlin/Pair;

    invoke-virtual {p0, v0}, Ldps;->o(Lcdr;)V

    invoke-virtual {p1, p2, v1, p3}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {p1, v1}, Lelr;->f(Z)V

    iget-object p0, p1, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {p1, p0}, Lelr;->e(Z)V

    return-void

    :cond_2c
    invoke-virtual {p0, p1, p2}, Ldps;->h(J)J

    move-result-wide p1

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object p0, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->c:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v3, v0, Lelr;->b:Lcdr;

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v3, Lcdr;->e:Lxri;

    if-ge v4, p1, :cond_86

    invoke-virtual {p2}, Lxri;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-virtual {p2}, Lxri;->length()I

    move-result p2

    invoke-static {p1, v6, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    new-instance p2, Lkotlin/Pair;

    new-instance v5, Lcnr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v5, Lcnr;->a:Z

    invoke-static {v4, p1}, Leqr;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lcdr;->l:Lkotlin/Pair;

    invoke-virtual {v0, p0, v1, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, v1}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void

    :cond_86
    const-string p0, "Do not set reversed or empty range: "

    const-string p2, " > "

    invoke-static {v4, p1, p0, p2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static d(JLfp0;ZLz9l;)V
    .registers 7

    if-eqz p3, :cond_6

    invoke-static {p2, p0, p1}, Ljya;->a(Ljava/lang/CharSequence;J)J

    move-result-wide p0

    :cond_6
    new-instance p2, Lxkn;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lxkn;-><init>(II)V

    invoke-static {p0, p1}, Ldqr;->g(J)I

    move-result p0

    new-instance p1, Lx37;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lx37;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lb98;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Liya;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Liya;->a:[Lb98;

    invoke-virtual {p4, p1}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
