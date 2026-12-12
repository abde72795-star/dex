.class public abstract Lprm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lkotlin/ranges/CharRange;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string/jumbo v4, "zxx"

    const-string v5, "multi"

    const-string v0, "other"

    const-string v1, "all"

    const-string/jumbo v2, "und"

    const-string v3, "mul"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lprm;->a:Ljava/util/Set;

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x3000

    const/16 v2, 0x303f

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharRange;-><init>(CC)V

    sput-object v0, Lprm;->b:Lkotlin/ranges/CharRange;

    return-void
.end method

.method public static a(Lmrm;Lorm;Lnrm;)Z
    .registers 7

    iget v0, p1, Lorm;->c:I

    iget v1, p1, Lorm;->d:I

    sget-object v2, Lmrm;->e:Lmrm;

    if-eq p0, v2, :cond_26

    sget-object v3, Lmrm;->f:Lmrm;

    if-eq p0, v3, :cond_26

    if-lez v1, :cond_26

    const/4 p0, 0x1

    if-gt v1, p0, :cond_16

    const/16 v3, 0x12

    if-lt v0, v3, :cond_16

    goto :goto_26

    :cond_16
    invoke-static {v2, p2}, Lprm;->k(Lmrm;Lnrm;)Z

    move-result v2

    if-nez v2, :cond_26

    iget p1, p1, Lorm;->a:I

    add-int/2addr v1, v0

    invoke-static {p1, v1, p2}, Lprm;->q(IILnrm;)Z

    move-result p1

    if-nez p1, :cond_26

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lmrm;Ljava/util/ArrayList;)Ljrm;
    .registers 16

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v1

    :goto_21
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_37

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v11

    if-nez v11, :cond_34

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_34
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_37
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v4, v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v1

    move v10, v9

    move v11, v10

    :goto_53
    if-ge v9, v8, :cond_7f

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lqrm;->a(C)Z

    move-result v13

    if-eqz v13, :cond_62

    add-int/lit8 v10, v10, 0x1

    goto :goto_7c

    :cond_62
    invoke-static {v12}, Lqrm;->c(C)Z

    move-result v13

    if-eqz v13, :cond_6b

    add-int/lit8 v11, v11, 0x1

    goto :goto_7c

    :cond_6b
    invoke-static {v12}, Lqrm;->b(C)Z

    move-result v13

    if-eqz v13, :cond_74

    add-int/lit8 v3, v3, 0x1

    goto :goto_7c

    :cond_74
    invoke-static {v12}, Lqrm;->d(C)Z

    move-result v12

    if-eqz v12, :cond_7c

    add-int/lit8 v2, v2, 0x1

    :cond_7c
    :goto_7c
    add-int/lit8 v9, v9, 0x1

    goto :goto_53

    :cond_7f
    add-int/2addr v5, v10

    add-int/2addr v6, v11

    if-lez v11, :cond_f

    mul-int/lit8 v7, v11, 0x4

    add-int/2addr v11, v10

    goto :goto_f

    :cond_87
    const/16 p1, 0x28

    if-lt v2, p1, :cond_95

    add-int p1, v5, v6

    add-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x4

    if-gt p1, v2, :cond_95

    sget-object p0, Ljrm;->f:Ljrm;

    return-object p0

    :cond_95
    add-int p1, v5, v6

    add-int v0, p1, v3

    add-int/2addr v0, v2

    const/16 v1, 0xc

    if-ge v0, v1, :cond_a1

    sget-object p0, Ljrm;->d:Ljrm;

    return-object p0

    :cond_a1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_d7

    const/16 v0, 0x8

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eq p0, v7, :cond_c7

    if-eq p0, v2, :cond_c0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_bb

    if-lt v3, v1, :cond_d7

    mul-int/lit8 v3, v3, 0x64

    mul-int/lit8 v4, v4, 0x3c

    if-lt v3, v4, :cond_d7

    goto :goto_d4

    :cond_bb
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_c0
    if-lt v6, v0, :cond_d7

    mul-int/lit8 v6, v6, 0x4

    if-lt v6, p1, :cond_d7

    goto :goto_d4

    :cond_c7
    if-lt v5, v1, :cond_d7

    mul-int/lit8 v5, v5, 0x64

    mul-int/lit8 v4, v4, 0x46

    if-lt v5, v4, :cond_d7

    if-lt v6, v0, :cond_d4

    mul-int/2addr v6, v2

    if-ge v6, p1, :cond_d7

    :cond_d4
    :goto_d4
    sget-object p0, Ljrm;->c:Ljrm;

    return-object p0

    :cond_d7
    sget-object p0, Ljrm;->e:Ljrm;

    return-object p0
.end method

.method public static c(Lorm;Lnrm;)Lmrm;
    .registers 9

    iget v0, p0, Lorm;->f:I

    iget v1, p0, Lorm;->c:I

    iget v2, p0, Lorm;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_b

    move v4, v3

    goto :goto_e

    :cond_b
    mul-int/lit8 v4, v1, 0x64

    div-int/2addr v4, v2

    :goto_e
    iget v2, p0, Lorm;->e:I

    if-nez v2, :cond_14

    move v5, v3

    goto :goto_17

    :cond_14
    mul-int/lit8 v5, v0, 0x64

    div-int/2addr v5, v2

    :goto_17
    const/4 v2, 0x6

    if-lt v0, v2, :cond_2f

    const/16 v2, 0x3c

    if-ge v5, v2, :cond_2e

    mul-int/lit8 v2, v4, 0x2

    if-ge v5, v2, :cond_2e

    iget-object v2, p1, Lnrm;->a:Ljava/lang/String;

    const-string v6, "ko"

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-le v5, v4, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    :cond_2f
    iget v2, p0, Lorm;->a:I

    iget p0, p0, Lorm;->d:I

    add-int/2addr p0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, p1}, Lprm;->q(IILnrm;)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, Lmrm;->c:Lmrm;

    return-object p0

    :cond_41
    if-eqz v3, :cond_46

    sget-object p0, Lmrm;->f:Lmrm;

    return-object p0

    :cond_46
    if-lez v1, :cond_4b

    sget-object p0, Lmrm;->d:Lmrm;

    return-object p0

    :cond_4b
    sget-object p0, Lmrm;->c:Lmrm;

    return-object p0
.end method

.method public static d(Lmrm;Ljava/lang/String;)Lmrm;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_9
    if-ge v1, v0, :cond_37

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3041

    if-gt v7, v6, :cond_1c

    const/16 v7, 0x3097

    if-ge v6, v7, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_1c
    invoke-static {v6}, Lqrm;->c(C)Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_19

    :cond_23
    invoke-static {v6}, Lqrm;->a(C)Z

    move-result v7

    if-eqz v7, :cond_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_2c
    invoke-static {v6}, Lqrm;->b(C)Z

    move-result v6

    if-eqz v6, :cond_34

    add-int/lit8 v5, v5, 0x1

    :cond_34
    :goto_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_37
    sget-object p1, Lmrm;->e:Lmrm;

    const/4 v0, 0x2

    if-eq p0, p1, :cond_47

    sget-object v1, Lmrm;->c:Lmrm;

    if-eq p0, v1, :cond_47

    if-lt v2, v0, :cond_47

    if-lt v3, v4, :cond_47

    if-nez v5, :cond_47

    return-object p1

    :cond_47
    sget-object p1, Lmrm;->f:Lmrm;

    if-eq p0, p1, :cond_58

    sget-object v1, Lmrm;->c:Lmrm;

    if-eq p0, v1, :cond_58

    if-lt v5, v0, :cond_58

    mul-int/lit8 p0, v5, 0x2

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    if-le p0, v5, :cond_58

    return-object p1

    :cond_58
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lmrm;
    .registers 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_54

    :cond_d
    sget-object v0, Lprm;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_54

    :cond_16
    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd37

    if-eq v0, v1, :cond_4c

    const/16 v1, 0xd64

    if-eq v0, v1, :cond_40

    const/16 v1, 0xf2e

    if-eq v0, v1, :cond_33

    goto :goto_54

    :cond_33
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto :goto_54

    :cond_3d
    sget-object p0, Lmrm;->d:Lmrm;

    return-object p0

    :cond_40
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_54

    :cond_49
    sget-object p0, Lmrm;->f:Lmrm;

    return-object p0

    :cond_4c
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    :goto_54
    const/4 p0, 0x0

    return-object p0

    :cond_56
    sget-object p0, Lmrm;->e:Lmrm;

    return-object p0
.end method

.method public static f(Lmrm;Lorm;Lnrm;Lmrm;Z)Lkrm;
    .registers 12

    iget v0, p1, Lorm;->c:I

    iget v1, p1, Lorm;->d:I

    sget-object v2, Lmrm;->f:Lmrm;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_a

    goto :goto_3f

    :cond_a
    sget-object v2, Lmrm;->c:Lmrm;

    if-ne p0, v2, :cond_11

    if-eqz p4, :cond_11

    goto :goto_3f

    :cond_11
    sget-object v2, Lmrm;->e:Lmrm;

    if-eq p0, v2, :cond_3f

    add-int p4, v1, v0

    iget-object v4, p2, Lnrm;->a:Ljava/lang/String;

    const-string/jumbo v5, "zh"

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_34

    if-lt v1, v5, :cond_34

    mul-int/lit8 v4, v1, 0x64

    mul-int/lit8 v6, p4, 0xf

    if-lt v4, v6, :cond_34

    iget p1, p1, Lorm;->a:I

    invoke-static {p1, p4, p2}, Lprm;->q(IILnrm;)Z

    move-result p1

    if-nez p1, :cond_34

    goto :goto_3f

    :cond_34
    sget-object v2, Lmrm;->d:Lmrm;

    if-ne p0, v2, :cond_3e

    const/4 p1, 0x6

    if-lt v0, p1, :cond_3e

    if-ge v1, v5, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v2, v3

    :cond_3f
    :goto_3f
    if-nez v2, :cond_4b

    new-instance p1, Lkrm;

    if-nez p3, :cond_46

    goto :goto_47

    :cond_46
    move-object p0, p3

    :goto_47
    invoke-direct {p1, p0, p3}, Lkrm;-><init>(Lmrm;Lmrm;)V

    return-object p1

    :cond_4b
    sget-object p0, Lmrm;->c:Lmrm;

    if-ne v2, p0, :cond_55

    new-instance p1, Lkrm;

    invoke-direct {p1, p0, v3}, Lkrm;-><init>(Lmrm;Lmrm;)V

    return-object p1

    :cond_55
    sget-object p0, Lmrm;->e:Lmrm;

    if-ne p3, p0, :cond_6b

    sget-object p1, Lmrm;->d:Lmrm;

    if-ne v2, p1, :cond_6b

    const/4 p1, 0x1

    if-gt v1, p1, :cond_65

    const/16 p1, 0x12

    if-lt v0, p1, :cond_65

    goto :goto_6b

    :cond_65
    new-instance p1, Lkrm;

    invoke-direct {p1, p0, p0}, Lkrm;-><init>(Lmrm;Lmrm;)V

    return-object p1

    :cond_6b
    :goto_6b
    new-instance p0, Lkrm;

    invoke-direct {p0, v2, v2}, Lkrm;-><init>(Lmrm;Lmrm;)V

    return-object p0
.end method

.method public static g(Lorm;Lnrm;)Z
    .registers 6

    iget v0, p0, Lorm;->d:I

    iget v1, p0, Lorm;->c:I

    add-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_29

    mul-int/lit8 v2, v0, 0x4

    if-lt v2, v1, :cond_29

    iget-object v2, p1, Lnrm;->a:Ljava/lang/String;

    const-string/jumbo v3, "zh"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x8

    if-lt v0, v2, :cond_29

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v1, :cond_29

    :cond_1f
    iget p0, p0, Lorm;->a:I

    invoke-static {p0, v1, p1}, Lprm;->q(IILnrm;)Z

    move-result p0

    if-nez p0, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/util/ArrayList;Lnrm;)Z
    .registers 3

    sget-object v0, Lmrm;->e:Lmrm;

    invoke-static {v0, p0, p1}, Lprm;->o(Lmrm;Ljava/util/ArrayList;Lnrm;)Ljrm;

    move-result-object p0

    sget-object p1, Ljrm;->c:Ljrm;

    if-ne p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static i(ILnrm;)Z
    .registers 2

    invoke-static {p1}, Lprm;->m(Lnrm;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0x96

    if-lt p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lmrm;Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5f

    const/4 v1, 0x1

    if-eq p0, v1, :cond_48

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2b

    const/4 v1, 0x3

    if-ne p0, v1, :cond_27

    move p0, v0

    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lqrm;->b(C)Z

    move-result v1

    if-eqz v1, :cond_23

    add-int/lit8 p0, p0, 0x1

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_26
    return p0

    :cond_27
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_2b
    move p0, v0

    :goto_2c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_47

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lqrm;->c(C)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-static {v1}, Lqrm;->a(C)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_42
    add-int/lit8 p0, p0, 0x1

    :cond_44
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_47
    return p0

    :cond_48
    move p0, v0

    :goto_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_5e

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lqrm;->a(C)Z

    move-result v1

    if-eqz v1, :cond_5b

    add-int/lit8 p0, p0, 0x1

    :cond_5b
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_5e
    return p0

    :cond_5f
    move p0, v0

    :goto_60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_80

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-gt v2, v1, :cond_73

    const/16 v2, 0x7b

    if-ge v1, v2, :cond_73

    goto :goto_7b

    :cond_73
    const/16 v2, 0x41

    if-gt v2, v1, :cond_7d

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_7d

    :goto_7b
    add-int/lit8 p0, p0, 0x1

    :cond_7d
    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_80
    return p0
.end method

.method public static k(Lmrm;Lnrm;)Z
    .registers 3

    sget-object v0, Lmrm;->c:Lmrm;

    if-ne p0, v0, :cond_7

    iget-boolean p0, p1, Lnrm;->b:Z

    return p0

    :cond_7
    iget-object p1, p1, Lnrm;->a:Ljava/lang/String;

    invoke-static {p1}, Lprm;->e(Ljava/lang/String;)Lmrm;

    move-result-object p1

    if-eqz p1, :cond_13

    if-eq p1, p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lmrm;Ljava/util/ArrayList;)Z
    .registers 16

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v2

    :goto_20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_36

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v11

    if-nez v11, :cond_33

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_36
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v2

    move v10, v9

    move v11, v10

    :goto_4d
    if-ge v9, v8, :cond_79

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lqrm;->a(C)Z

    move-result v13

    if-eqz v13, :cond_5c

    add-int/lit8 v10, v10, 0x1

    goto :goto_76

    :cond_5c
    invoke-static {v12}, Lqrm;->c(C)Z

    move-result v13

    if-eqz v13, :cond_65

    add-int/lit8 v11, v11, 0x1

    goto :goto_76

    :cond_65
    invoke-static {v12}, Lqrm;->b(C)Z

    move-result v13

    if-eqz v13, :cond_6e

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    :cond_6e
    invoke-static {v12}, Lqrm;->d(C)Z

    move-result v12

    if-eqz v12, :cond_76

    add-int/lit8 v6, v6, 0x1

    :cond_76
    :goto_76
    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_79
    add-int/2addr v5, v10

    add-int/2addr v4, v11

    if-lez v11, :cond_e

    mul-int/lit8 v7, v11, 0x4

    add-int/2addr v11, v10

    goto :goto_e

    :cond_81
    invoke-static {v5, v4, v3, v6}, Ld2;->B(IIII)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8a

    goto/16 :goto_ee

    :cond_8a
    invoke-static {v5, v4, v3, v6}, Ld2;->B(IIII)I

    move-result v0

    const/4 v7, 0x3

    const/16 v8, 0xc

    const/4 v9, 0x2

    if-ge v0, v8, :cond_c1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_ee

    if-eq p0, v1, :cond_b7

    if-eq p0, v9, :cond_ad

    if-ne p0, v7, :cond_a9

    mul-int/lit8 p0, v3, 0x2

    invoke-static {v5, v4, v3, v6}, Ld2;->B(IIII)I

    move-result p1

    if-lt p0, p1, :cond_ed

    goto :goto_ee

    :cond_a9
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_ad
    add-int p0, v4, v5

    mul-int/2addr p0, v9

    invoke-static {v5, v4, v3, v6}, Ld2;->B(IIII)I

    move-result p1

    if-lt p0, p1, :cond_ed

    goto :goto_ee

    :cond_b7
    add-int p0, v5, v4

    mul-int/2addr p0, v9

    invoke-static {v5, v4, v3, v6}, Ld2;->B(IIII)I

    move-result p1

    if-lt p0, p1, :cond_ed

    goto :goto_ee

    :cond_c1
    const/16 v0, 0x28

    if-lt v6, v0, :cond_cd

    add-int v0, v5, v4

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x4

    if-gt v0, v6, :cond_cd

    goto :goto_ee

    :cond_cd
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_ee

    if-eq v0, v1, :cond_e4

    if-eq v0, v9, :cond_de

    if-ne v0, v7, :cond_da

    goto :goto_e4

    :cond_da
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_de
    if-nez v4, :cond_ee

    add-int/2addr v5, v3

    if-ge v5, v8, :cond_ed

    goto :goto_ee

    :cond_e4
    :goto_e4
    invoke-static {p0, p1}, Lprm;->b(Lmrm;Ljava/util/ArrayList;)Ljrm;

    move-result-object p0

    sget-object p1, Ljrm;->e:Ljrm;

    if-eq p0, p1, :cond_ed

    goto :goto_ee

    :cond_ed
    return v2

    :cond_ee
    :goto_ee
    return v1
.end method

.method public static m(Lnrm;)Z
    .registers 3

    iget-object v0, p0, Lnrm;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lnrm;->b:Z

    if-nez p0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1c

    sget-object p0, Lprm;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lmrm;Lorm;Lnrm;I)Z
    .registers 10

    iget v0, p1, Lorm;->d:I

    iget v1, p1, Lorm;->f:I

    iget v2, p1, Lorm;->c:I

    iget v3, p1, Lorm;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_34

    const/4 p1, 0x3

    const/4 v3, 0x6

    if-eq p0, v5, :cond_24

    const/4 p2, 0x2

    if-eq p0, p2, :cond_20

    if-ne p0, p1, :cond_1c

    if-lt v1, v3, :cond_4e

    goto :goto_4d

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    return v4

    :cond_20
    add-int/2addr v0, v2

    if-lt v0, v3, :cond_4e

    goto :goto_4d

    :cond_24
    if-lt v2, v3, :cond_4e

    iget-object p0, p2, Lnrm;->a:Ljava/lang/String;

    const-string/jumbo p2, "zh"

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4d

    if-lt p3, p1, :cond_4e

    goto :goto_4d

    :cond_34
    const/16 p0, 0xc

    if-lt v3, p0, :cond_4e

    iget-boolean p0, p2, Lnrm;->b:Z

    if-nez p0, :cond_4e

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x64

    mul-int/lit8 v3, v3, 0xa

    if-gt p0, v3, :cond_4e

    invoke-static {p1, p2}, Lprm;->s(Lorm;Lnrm;)Z

    move-result p0

    if-nez p0, :cond_4e

    :cond_4d
    :goto_4d
    return v5

    :cond_4e
    return v4
.end method

.method public static o(Lmrm;Ljava/util/ArrayList;Lnrm;)Ljrm;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lprm;->k(Lmrm;Lnrm;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Ljrm;->e:Ljrm;

    return-object v0

    :cond_d
    sget-object v1, Lmrm;->c:Lmrm;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_a4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v3

    :goto_33
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_49

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v12

    if-nez v12, :cond_46

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_46
    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_49
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v3

    move v11, v10

    move v12, v11

    :goto_5e
    if-ge v10, v9, :cond_8a

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lqrm;->a(C)Z

    move-result v14

    if-eqz v14, :cond_6d

    add-int/lit8 v11, v11, 0x1

    goto :goto_87

    :cond_6d
    invoke-static {v13}, Lqrm;->c(C)Z

    move-result v14

    if-eqz v14, :cond_76

    add-int/lit8 v12, v12, 0x1

    goto :goto_87

    :cond_76
    invoke-static {v13}, Lqrm;->b(C)Z

    move-result v14

    if-eqz v14, :cond_7f

    add-int/lit8 v7, v7, 0x1

    goto :goto_87

    :cond_7f
    invoke-static {v13}, Lqrm;->d(C)Z

    move-result v13

    if-eqz v13, :cond_87

    add-int/lit8 v4, v4, 0x1

    :cond_87
    :goto_87
    add-int/lit8 v10, v10, 0x1

    goto :goto_5e

    :cond_8a
    add-int/2addr v5, v11

    add-int/2addr v6, v12

    if-lez v12, :cond_21

    mul-int/lit8 v8, v12, 0x4

    add-int/2addr v12, v11

    goto :goto_21

    :cond_92
    const/16 v0, 0x96

    if-lt v4, v0, :cond_a1

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x64

    mul-int/lit8 v4, v4, 0xa

    if-gt v5, v4, :cond_a1

    sget-object v0, Ljrm;->c:Ljrm;

    return-object v0

    :cond_a1
    sget-object v0, Ljrm;->e:Ljrm;

    return-object v0

    :cond_a4
    invoke-static/range {p0 .. p1}, Lprm;->b(Lmrm;Ljava/util/ArrayList;)Ljrm;

    move-result-object v1

    sget-object v4, Ljrm;->d:Ljrm;

    if-ne v1, v4, :cond_dd

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_da

    :cond_b3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v2, v3

    :goto_c4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_b7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_d7

    sget-object v0, Ljrm;->e:Ljrm;

    return-object v0

    :cond_d7
    add-int/lit8 v2, v2, 0x1

    goto :goto_c4

    :cond_da
    :goto_da
    sget-object v0, Ljrm;->d:Ljrm;

    return-object v0

    :cond_dd
    sget-object v4, Ljrm;->c:Ljrm;

    if-eq v1, v4, :cond_e3

    goto/16 :goto_160

    :cond_e3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_f0
    :goto_f0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_156

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move v13, v3

    :goto_102
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_118

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v15

    if-nez v15, :cond_115

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_115
    add-int/lit8 v13, v13, 0x1

    goto :goto_102

    :cond_118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    move v13, v3

    move v14, v13

    move v15, v14

    :goto_12d
    if-ge v13, v12, :cond_147

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Lqrm;->a(C)Z

    move-result v17

    if-eqz v17, :cond_13c

    add-int/lit8 v14, v14, 0x1

    goto :goto_144

    :cond_13c
    invoke-static/range {v16 .. v16}, Lqrm;->c(C)Z

    move-result v16

    if-eqz v16, :cond_144

    add-int/lit8 v15, v15, 0x1

    :cond_144
    :goto_144
    add-int/lit8 v13, v13, 0x1

    goto :goto_12d

    :cond_147
    add-int/2addr v8, v14

    add-int/2addr v7, v15

    if-lez v15, :cond_153

    mul-int/lit8 v11, v15, 0x4

    add-int v12, v15, v14

    if-lt v11, v12, :cond_153

    add-int/2addr v10, v12

    goto :goto_f0

    :cond_153
    add-int/2addr v15, v14

    add-int/2addr v9, v15

    goto :goto_f0

    :cond_156
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_166

    const/4 v2, 0x2

    if-eq v0, v2, :cond_161

    :goto_160
    return-object v1

    :cond_161
    if-le v9, v10, :cond_171

    sget-object v0, Ljrm;->e:Ljrm;

    return-object v0

    :cond_166
    const/4 v0, 0x4

    if-lt v7, v0, :cond_171

    mul-int/lit8 v0, v7, 0x4

    add-int/2addr v7, v8

    if-lt v0, v7, :cond_171

    sget-object v0, Ljrm;->e:Ljrm;

    return-object v0

    :cond_171
    return-object v4
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "://"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4c

    :cond_d
    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x5d

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_40

    :cond_3a
    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    :goto_40
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4d

    :goto_4c
    const/4 p0, 0x0

    :cond_4d
    return-object p0
.end method

.method public static q(IILnrm;)Z
    .registers 5

    iget-boolean v0, p2, Lnrm;->b:Z

    if-nez v0, :cond_1e

    if-lez p1, :cond_1e

    const/16 v0, 0x28

    if-lt p0, v0, :cond_10

    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p0, 0xa

    if-le v0, v1, :cond_1c

    :cond_10
    invoke-static {p2}, Lprm;->m(Lnrm;)Z

    move-result p2

    if-eqz p2, :cond_1e

    const/16 p2, 0xc

    if-lt p0, p2, :cond_1e

    if-gt p1, p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lorm;)Z
    .registers 3

    iget v0, p0, Lorm;->a:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_16

    iget v0, p0, Lorm;->c:I

    iget v1, p0, Lorm;->d:I

    add-int/2addr v0, v1

    iget p0, p0, Lorm;->f:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lorm;Lnrm;)Z
    .registers 3

    iget-boolean p1, p1, Lnrm;->b:Z

    if-nez p1, :cond_2e

    iget p1, p0, Lorm;->c:I

    iget v0, p0, Lorm;->d:I

    add-int/2addr p1, v0

    iget v0, p0, Lorm;->f:I

    add-int/2addr p1, v0

    if-lez p1, :cond_f

    goto :goto_2e

    :cond_f
    iget p1, p0, Lorm;->b:I

    iget v0, p0, Lorm;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0xc

    if-ge p1, v0, :cond_1c

    goto :goto_2e

    :cond_1c
    iget p0, p0, Lorm;->a:I

    if-ge p0, v0, :cond_23

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_25

    :cond_23
    const/high16 v0, 0x40200000    # 2.5f

    :goto_25
    int-to-float p1, p1

    int-to-float p0, p0

    mul-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method
