.class public final Lq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxce;


# instance fields
.field public b:B


# virtual methods
.method public final a(Lpce;)Z
    .registers 2

    iget-byte p1, p1, Lpce;->c:B

    iget-byte p0, p0, Lq60;->b:B

    if-lt p1, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-byte p0, p1, Lpce;->c:B

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xfa0

    const/4 v1, 0x7

    if-ge p1, v0, :cond_15

    if-ne p0, v1, :cond_11

    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    invoke-static {p0, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, p1, :cond_42

    const/16 v2, 0xa

    const/4 v3, 0x4

    invoke-static {p3, v2, v0, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_27

    goto :goto_28

    :cond_27
    move v2, p1

    :goto_28
    add-int/lit16 v3, v0, 0xfa0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p3, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ne p0, v1, :cond_38

    invoke-static {p2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3b

    :cond_38
    invoke-static {p0, p2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :goto_3b
    if-lt v3, v2, :cond_40

    add-int/lit8 v0, v3, 0x1

    goto :goto_1a

    :cond_40
    move v0, v3

    goto :goto_28

    :cond_42
    return-void
.end method
