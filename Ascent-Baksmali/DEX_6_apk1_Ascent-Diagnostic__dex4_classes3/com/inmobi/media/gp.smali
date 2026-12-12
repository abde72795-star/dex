.class public abstract Lcom/inmobi/media/gp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x2260

    :try_start_2
    sget v1, Lvt8;->j0:I
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_4} :catch_6e

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6d

    :cond_d
    const/4 v1, 0x0

    :try_start_e
    const-class v2, Ly9f;

    sget-object v3, Ly9f;->a:Ljava/util/HashSet;

    const-string v3, "VERSION"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_27

    check-cast v2, Ljava/lang/String;

    goto :goto_28

    :cond_27
    move-object v2, v1

    :goto_28
    if-eqz v2, :cond_32

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_32

    if-eqz v3, :cond_31

    goto :goto_32

    :cond_31
    move-object v1, v2

    :catchall_32
    :cond_32
    :goto_32
    if-eqz v1, :cond_67

    invoke-static {v1}, Lcom/inmobi/media/gp;->b(Ljava/lang/String;)Lcom/inmobi/media/uk;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {p0}, Lcom/inmobi/media/gp;->b(Ljava/lang/String;)Lcom/inmobi/media/uk;

    move-result-object p0

    if-eqz p0, :cond_57

    iget v1, v0, Lcom/inmobi/media/uk;->a:I

    iget v2, p0, Lcom/inmobi/media/uk;->a:I

    if-lt v1, v2, :cond_6d

    if-ne v1, v2, :cond_4f

    iget v0, v0, Lcom/inmobi/media/uk;->b:I

    iget p0, p0, Lcom/inmobi/media/uk;->b:I

    if-gt v0, p0, :cond_4f

    goto :goto_6d

    :cond_4f
    new-instance p0, Lcom/inmobi/media/Jh;

    const/16 v0, 0x2264

    invoke-direct {p0, v0}, Lcom/inmobi/media/Jh;-><init>(I)V

    throw p0

    :cond_57
    new-instance p0, Lcom/inmobi/media/Jh;

    const/16 v0, 0x2263

    invoke-direct {p0, v0}, Lcom/inmobi/media/Jh;-><init>(I)V

    throw p0

    :cond_5f
    new-instance p0, Lcom/inmobi/media/Jh;

    const/16 v0, 0x2262

    invoke-direct {p0, v0}, Lcom/inmobi/media/Jh;-><init>(I)V

    throw p0

    :cond_67
    new-instance p0, Lcom/inmobi/media/Jh;

    invoke-direct {p0, v0}, Lcom/inmobi/media/Jh;-><init>(I)V

    throw p0

    :cond_6d
    :goto_6d
    return-void

    :catch_6e
    new-instance p0, Lcom/inmobi/media/Jh;

    invoke-direct {p0, v0}, Lcom/inmobi/media/Jh;-><init>(I)V

    throw p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/inmobi/media/uk;
    .registers 7

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_13

    goto :goto_43

    :cond_13
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/inmobi/media/gp;->c(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/inmobi/media/gp;->c(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v1, :cond_39

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/inmobi/media/gp;->c(Ljava/lang/String;)I

    move-result v0

    :cond_39
    if-ltz v3, :cond_43

    if-ltz v4, :cond_43

    new-instance p0, Lcom/inmobi/media/uk;

    invoke-direct {p0, v3, v4, v0}, Lcom/inmobi/media/uk;-><init>(III)V

    return-object p0

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_1a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1a

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1a
    :goto_1a
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_25
    return v1
.end method
