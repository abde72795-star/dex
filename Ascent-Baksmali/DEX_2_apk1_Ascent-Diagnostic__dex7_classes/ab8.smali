.class public final Lab8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwri;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lfp0;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwri;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwri;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lwri;->c:I

    iput v1, v0, Lwri;->d:I

    iput-object v0, p0, Lab8;->a:Lwri;

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v0

    iput v0, p0, Lab8;->b:I

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result v0

    iput v0, p0, Lab8;->c:I

    iput v1, p0, Lab8;->d:I

    iput v1, p0, Lab8;->e:I

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result p0

    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_5b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_5b

    if-ltz p2, :cond_4d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_4d

    if-gt p0, p2, :cond_41

    return-void

    :cond_41
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p2, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p3

    :cond_4d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    throw p3

    :cond_5b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "start ("

    invoke-static {p0, p1, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(II)V
    .registers 7

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Lab8;->a:Lwri;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lwri;->b(IILjava/lang/String;)V

    iget p1, p0, Lab8;->b:I

    iget p2, p0, Lab8;->c:I

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lbb8;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lab8;->h(I)V

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lab8;->g(I)V

    iget p1, p0, Lab8;->d:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4b

    iget v2, p0, Lab8;->e:I

    invoke-static {p1, v2}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lbb8;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_3f

    iput p2, p0, Lab8;->d:I

    iput p2, p0, Lab8;->e:I

    return-void

    :cond_3f
    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p1

    iput p1, p0, Lab8;->d:I

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result p1

    iput p1, p0, Lab8;->e:I

    :cond_4b
    return-void
.end method

.method public final b(I)C
    .registers 6

    iget-object p0, p0, Lab8;->a:Lwri;

    iget-object v0, p0, Lwri;->b:Lnea;

    if-nez v0, :cond_d

    iget-object p0, p0, Lwri;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_d
    iget v1, p0, Lwri;->c:I

    if-ge p1, v1, :cond_18

    iget-object p0, p0, Lwri;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_18
    iget v1, v0, Lnea;->a:I

    invoke-virtual {v0}, Lnea;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lwri;->c:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_36

    sub-int/2addr p1, v2

    iget p0, v0, Lnea;->c:I

    iget-object v1, v0, Lnea;->b:[C

    if-ge p1, p0, :cond_2f

    aget-char p0, v1, p1

    return p0

    :cond_2f
    sub-int/2addr p1, p0

    iget p0, v0, Lnea;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_36
    iget-object v0, p0, Lwri;->a:Ljava/lang/String;

    iget p0, p0, Lwri;->d:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final c()Ldqr;
    .registers 3

    iget v0, p0, Lab8;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget p0, p0, Lab8;->e:I

    invoke-static {v0, p0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(IILjava/lang/String;)V
    .registers 7

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lab8;->a:Lwri;

    if-ltz p1, :cond_49

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p1, v2, :cond_49

    if-ltz p2, :cond_3b

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p2, v2, :cond_3b

    if-gt p1, p2, :cond_2f

    invoke-virtual {v1, p1, p2, p3}, Lwri;->b(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lab8;->h(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lab8;->g(I)V

    const/4 p1, -0x1

    iput p1, p0, Lab8;->d:I

    iput p1, p0, Lab8;->e:I

    return-void

    :cond_2f
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_3b
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void

    :cond_49
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final e(II)V
    .registers 6

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lab8;->a:Lwri;

    if-ltz p1, :cond_35

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p1, v2, :cond_35

    if-ltz p2, :cond_27

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p2, v2, :cond_27

    if-ge p1, p2, :cond_1b

    iput p1, p0, Lab8;->d:I

    iput p2, p0, Lab8;->e:I

    return-void

    :cond_1b
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void

    :cond_35
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final f(II)V
    .registers 6

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Lab8;->a:Lwri;

    if-ltz p1, :cond_37

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p1, v2, :cond_37

    if-ltz p2, :cond_29

    invoke-virtual {v1}, Lwri;->a()I

    move-result v2

    if-gt p2, v2, :cond_29

    if-gt p1, p2, :cond_1d

    invoke-virtual {p0, p1}, Lab8;->h(I)V

    invoke-virtual {p0, p2}, Lab8;->g(I)V

    return-void

    :cond_1d
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v1}, Lwri;->a()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    iput p1, p0, Lab8;->c:I

    return-void

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    iput p1, p0, Lab8;->b:I

    return-void

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lab8;->a:Lwri;

    invoke-virtual {p0}, Lwri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
