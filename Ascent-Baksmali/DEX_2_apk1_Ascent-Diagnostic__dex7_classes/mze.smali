.class public abstract Lmze;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lfe;Lfe;)Z
    .registers 8

    iget-object v0, p1, Lfe;->b:Ljava/lang/String;

    iget-object p1, p1, Lfe;->a:Ljava/lang/String;

    const-string v1, "*"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_17

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    goto :goto_49

    :cond_17
    iget-object v4, p0, Lfe;->b:Ljava/lang/String;

    iget-object v5, p0, Lfe;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lfe;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4b

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    invoke-static {v5, p1}, Lmze;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_32

    goto :goto_34

    :cond_32
    move p0, v3

    goto :goto_35

    :cond_34
    :goto_34
    move p0, v2

    :goto_35
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    invoke-static {v4, v0}, Lmze;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_44

    :cond_42
    move p1, v3

    goto :goto_45

    :cond_44
    :goto_44
    move p1, v2

    :goto_45
    if-eqz p0, :cond_4a

    if-eqz p1, :cond_4a

    :goto_49
    return v2

    :cond_4a
    return v3

    :cond_4b
    const-string p0, "Wildcard can only be part of the rule."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v3
.end method

.method public static b(Landroid/content/Intent;Lfe;)Z
    .registers 5

    iget-object v0, p1, Lfe;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lfe;

    invoke-direct {v2, v1}, Lfe;-><init>(Landroid/content/ComponentName;)V

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    invoke-static {v2, p1}, Lmze;->a(Lfe;Lfe;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3a

    :cond_16
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_3c

    :cond_1d
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_3c

    :cond_24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {p0, v0}, Lmze;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3c

    :cond_30
    iget-object p0, p1, Lfe;->b:Ljava/lang/String;

    const-string p1, "*"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    :goto_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const-string v0, "*"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    return v3

    :cond_12
    const/4 v1, 0x6

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    invoke-static {v2, v1, p1, v0}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v4, v1, :cond_31

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_31
    const-string p0, "Name pattern with a wildcard must only contain a single wildcard in the end"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v2
.end method
