.class public abstract Ljg8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_4c

    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4c

    if-eq v1, v2, :cond_4c

    if-eq p1, v1, :cond_1c

    goto :goto_4c

    :cond_1c
    const-class v2, Lkg8;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkg8;

    if-eqz v1, :cond_4c

    array-length v2, v1

    if-lez v2, :cond_4c

    array-length v2, v1

    move v3, v0

    :goto_2b
    if-ge v3, v2, :cond_4c

    aget-object v4, v1, v3

    const/4 v4, 0x0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_3d

    if-eq v5, p1, :cond_47

    goto :goto_3f

    :cond_3d
    if-eq v4, p1, :cond_47

    :goto_3f
    if-le p1, v5, :cond_44

    if-ge p1, v4, :cond_44

    goto :goto_47

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_47
    :goto_47
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v0
.end method

.method public static b(Lfg8;Landroid/text/Editable;IIZ)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_f0

    if-ltz p2, :cond_f0

    if-gez p3, :cond_9

    goto/16 :goto_f0

    :cond_9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_f0

    if-eq v2, v3, :cond_f0

    if-eq v1, v2, :cond_1a

    goto/16 :goto_f0

    :cond_1a
    const/4 v4, 0x1

    if-eqz p4, :cond_a5

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_2c

    if-ge p4, v1, :cond_2a

    goto :goto_2c

    :cond_2a
    if-gez p2, :cond_2e

    :cond_2c
    :goto_2c
    move v1, v3

    goto :goto_5d

    :cond_2e
    :goto_2e
    move p4, v0

    :goto_2f
    if-nez p2, :cond_32

    goto :goto_5d

    :cond_32
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3b

    if-eqz p4, :cond_39

    goto :goto_2c

    :cond_39
    move v1, v0

    goto :goto_5d

    :cond_3b
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_4b

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_48

    goto :goto_2c

    :cond_48
    add-int/lit8 p2, p2, -0x1

    goto :goto_2e

    :cond_4b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_54

    add-int/lit8 p2, p2, -0x1

    goto :goto_2f

    :cond_54
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_5b

    goto :goto_2c

    :cond_5b
    move p4, v4

    goto :goto_2f

    :goto_5d
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_6c

    if-ge p3, v2, :cond_6a

    goto :goto_6c

    :cond_6a
    if-gez p2, :cond_6e

    :cond_6c
    :goto_6c
    move p3, v3

    goto :goto_a0

    :cond_6e
    :goto_6e
    move p4, v0

    :goto_6f
    if-nez p2, :cond_73

    move p3, v2

    goto :goto_a0

    :cond_73
    if-lt v2, p3, :cond_78

    if-eqz p4, :cond_a0

    goto :goto_6c

    :cond_78
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_8a

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_85

    goto :goto_6c

    :cond_85
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_8a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_95

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_95
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_9c

    goto :goto_6c

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6f

    :cond_a0
    :goto_a0
    if-eq v1, v3, :cond_f0

    if-ne p3, v3, :cond_b3

    goto :goto_f0

    :cond_a5
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_b3
    const-class p2, Lkg8;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkg8;

    if-eqz p2, :cond_f0

    array-length p4, p2

    if-lez p4, :cond_f0

    array-length p4, p2

    move v2, v0

    :goto_c2
    if-ge v2, p4, :cond_da

    aget-object v3, p2, v2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c2

    :cond_da
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_f0
    :goto_f0
    return v0
.end method
