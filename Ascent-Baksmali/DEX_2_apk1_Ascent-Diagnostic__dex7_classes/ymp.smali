.class public final Lymp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lubm;


# instance fields
.field public final c:Lzmp;


# direct methods
.method public constructor <init>(Lzmp;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymp;->c:Lzmp;

    return-void
.end method


# virtual methods
.method public final I1(Ljava/lang/String;)Licm;
    .registers 15

    iget-object p0, p0, Lymp;->c:Lzmp;

    invoke-interface {p0}, Lzmp;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12d

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-gez v2, :cond_1d

    goto :goto_69

    :cond_1d
    move v7, v4

    :goto_1e
    if-ge v7, v2, :cond_69

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-gt v8, v9, :cond_2b

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v9, 0x4

    const/16 v10, 0x2d

    if-ne v8, v10, :cond_44

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v10, :cond_39

    goto :goto_68

    :cond_39
    add-int/lit8 v7, v7, 0x2

    const/16 v8, 0xa

    invoke-static {v0, v8, v7, v9}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-gez v7, :cond_28

    goto :goto_69

    :cond_44
    const/16 v10, 0x2f

    if-ne v8, v10, :cond_68

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2a

    if-eq v11, v12, :cond_53

    goto :goto_68

    :cond_53
    add-int/2addr v8, v6

    invoke-static {v0, v12, v8, v9}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-gez v8, :cond_5b

    goto :goto_69

    :cond_5b
    add-int/lit8 v7, v8, 0x1

    if-ge v7, v2, :cond_65

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v10, :cond_53

    :cond_65
    add-int/lit8 v7, v8, 0x2

    goto :goto_1e

    :cond_68
    :goto_68
    move v5, v7

    :cond_69
    :goto_69
    if-ltz v5, :cond_81

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v5, v2, :cond_72

    goto :goto_81

    :cond_72
    add-int/lit8 v2, v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_82

    :cond_81
    :goto_81
    move-object v2, v1

    :goto_82
    if-nez v2, :cond_8a

    new-instance v0, Linp;

    invoke-direct {v0, p0, p1}, Linp;-><init>(Lzmp;Ljava/lang/String;)V

    return-object v0

    :cond_8a
    const-string v5, "END"

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d1

    const-string v5, "COM"

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9b

    goto :goto_d1

    :cond_9b
    const-string v5, "ROL"

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b0

    const-string v5, " TO "

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_ad

    :cond_ab
    move-object v5, v1

    goto :goto_d3

    :cond_ad
    sget-object v5, Lhnp;->d:Lhnp;

    goto :goto_d3

    :cond_b0
    const-string v5, "BEG"

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    const-string v5, "EXCLUSIVE"

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_c3

    sget-object v5, Lhnp;->e:Lhnp;

    goto :goto_d3

    :cond_c3
    const-string v5, "IMMEDIATE"

    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_ce

    sget-object v5, Lhnp;->f:Lhnp;

    goto :goto_d3

    :cond_ce
    sget-object v5, Lhnp;->g:Lhnp;

    goto :goto_d3

    :cond_d1
    :goto_d1
    sget-object v5, Lhnp;->c:Lhnp;

    :goto_d3
    if-eqz v5, :cond_dd

    new-instance v0, Linp;

    invoke-direct {v0, p0, p1, v3}, Linp;-><init>(Lzmp;Ljava/lang/String;B)V

    iput-object v5, v0, Linp;->g:Ljava/lang/Object;

    return-object v0

    :cond_dd
    const-string v3, "PRA"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fb

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "journal_mode"

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "="

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fb

    sget-object v1, Lgnp;->a:Lgnp;

    :cond_fb
    if-eqz v1, :cond_10a

    new-instance v0, Linp;

    new-instance v1, Lknp;

    invoke-direct {v1, p0, p1}, Lknp;-><init>(Lzmp;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v4}, Linp;-><init>(Lzmp;Ljava/lang/String;B)V

    iput-object v1, v0, Linp;->g:Ljava/lang/Object;

    return-object v0

    :cond_10a
    const-string v0, "SEL"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_127

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_127

    const-string v0, "WIT"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_121

    goto :goto_127

    :cond_121
    new-instance v0, Linp;

    invoke-direct {v0, p0, p1}, Linp;-><init>(Lzmp;Ljava/lang/String;)V

    return-object v0

    :cond_127
    :goto_127
    new-instance v0, Lknp;

    invoke-direct {v0, p0, p1}, Lknp;-><init>(Lzmp;Ljava/lang/String;)V

    return-object v0

    :cond_12d
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lymp;->c:Lzmp;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final t()Z
    .registers 1

    iget-object p0, p0, Lymp;->c:Lzmp;

    invoke-interface {p0}, Lzmp;->t()Z

    move-result p0

    return p0
.end method
