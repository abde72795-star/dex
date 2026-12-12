.class public final Lhuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final a()Z
    .registers 2

    iget v0, p0, Lhuo;->b:I

    iget-object p0, p0, Lhuo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 2

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Lhuo;->c(C)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "expected )"

    invoke-virtual {p0, v0}, Lhuo;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(C)Z
    .registers 5

    iget v0, p0, Lhuo;->b:I

    iget-object v1, p0, Lhuo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_14

    iget p0, p0, Lhuo;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Lhuo;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_f
    const-string p1, "expected int"

    invoke-virtual {p0, p1}, Lhuo;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget v0, p0, Lhuo;->b:I

    iget-object v1, p0, Lhuo;->a:Ljava/lang/String;

    :goto_4
    iget v2, p0, Lhuo;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1f

    iget v2, p0, Lhuo;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_1f

    iget v2, p0, Lhuo;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lhuo;->b:I

    goto :goto_4

    :cond_1f
    iget p0, p0, Lhuo;->b:I

    if-le p0, v0, :cond_28

    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p0, ""

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Lhuo;->b:I

    iget-object p0, p0, Lhuo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroidx/compose/runtime/tooling/ParseException;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " at "

    const-string/jumbo v3, "|"

    const-string v4, "Error while parsing source information: "

    invoke-static {v4, p1, v0, v2, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Landroidx/compose/runtime/tooling/ParseException;->c:Ljava/lang/String;

    throw v1
.end method
