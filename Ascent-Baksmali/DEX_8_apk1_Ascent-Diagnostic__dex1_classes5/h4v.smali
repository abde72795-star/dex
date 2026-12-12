.class public final Lh4v;
.super Le4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Lo4v;I)V
    .registers 6

    iget-object v0, p1, Lo4v;->g:Lu4v;

    iget-object v0, v0, Lu4v;->c:Ly7v;

    iget-object p1, p1, Lv1v;->a:Lw3v;

    invoke-virtual {p1, p2}, Lw3v;->m(I)Lw3v;

    move-result-object p1

    invoke-virtual {p1}, Lw3v;->y()Z

    move-result p1

    iget-object p0, p0, Lh4v;->a:Ljava/lang/String;

    if-eqz p1, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const-string p2, "]]>"

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p1

    :goto_1d
    if-ltz p1, :cond_31

    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ly7v;->cdsect(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x3

    const/4 v1, 0x4

    invoke-static {p0, p2, p1, v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p1

    move v1, v2

    goto :goto_1d

    :cond_31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v1, p1, :cond_3e

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ly7v;->cdsect(Ljava/lang/String;)V

    :cond_3e
    return-void

    :cond_3f
    invoke-interface {v0, p0}, Ly7v;->text(Ljava/lang/String;)V

    return-void
.end method
