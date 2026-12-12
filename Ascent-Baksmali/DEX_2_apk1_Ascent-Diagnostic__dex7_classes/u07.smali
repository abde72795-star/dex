.class public final Lu07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/res/Resources;


# virtual methods
.method public final a(Landroidx/media3/common/b;)Ljava/lang/String;
    .registers 9

    iget-object v0, p1, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_40

    const-string/jumbo v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_40

    :cond_16
    sget v2, Leit;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_21

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_27

    :cond_21
    new-instance v4, Ljava/util/Locale;

    invoke-direct {v4, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    :goto_27
    const/16 v4, 0x18

    if-lt v2, v4, :cond_32

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    goto :goto_36

    :cond_32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :goto_36
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_40
    :goto_40
    move-object v0, v3

    goto :goto_63

    :cond_42
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_44
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_63
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_44 .. :try_end_63} :catch_63

    :catch_63
    :goto_63
    invoke-virtual {p0, p1}, Lu07;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7c

    move-object v1, v3

    :cond_7c
    move-object p0, v1

    :cond_7d
    return-object p0
.end method

.method public final b(Landroidx/media3/common/b;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lu07;->a:Landroid/content/res/Resources;

    iget p1, p1, Landroidx/media3/common/b;->g:I

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_f

    sget v1, Lotk;->exo_track_role_alternate:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_f
    const-string v1, ""

    :goto_11
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_23

    sget v2, Lotk;->exo_track_role_supplementary:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_35

    sget v2, Lotk;->exo_track_role_commentary:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_35
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_48

    sget p1, Lotk;->exo_track_role_closed_captions:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_48
    return-object v1
.end method

.method public final varargs c([Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_25

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v1, v3

    goto :goto_22

    :cond_16
    iget-object v4, p0, Lu07;->a:Landroid/content/res/Resources;

    sget v5, Lotk;->exo_item_list:I

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_22
    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_25
    return-object v1
.end method
