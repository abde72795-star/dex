.class public abstract Lyads/st;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/qt;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/qt;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/st;->a:Lyads/qt;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/st;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/st;->a(Lyads/qt;Z)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;Lyads/st;)Lkotlin/text/Regex;
    .registers 4

    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Lyads/st;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p1}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyads/nt;

    if-nez v0, :cond_25

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_25
    invoke-virtual {p1}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyads/nt;

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    check-cast p0, Lyads/nt;

    goto :goto_38

    :cond_37
    move-object p0, v0

    :goto_38
    if-eqz p0, :cond_3d

    iget-object p0, p0, Lyads/nt;->b:Lkotlin/text/Regex;

    return-object p0

    :cond_3d
    return-object v0
.end method


# virtual methods
.method public final a(Lyads/ag5;Ljava/lang/String;)I
    .registers 10

    iget v0, p1, Lyads/ag5;->a:I

    iget v1, p1, Lyads/ag5;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iget v0, p1, Lyads/ag5;->a:I

    iget v1, p1, Lyads/ag5;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1f
    if-gt v0, v1, :cond_3d

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pt;

    instance-of v5, v4, Lyads/nt;

    if-eqz v5, :cond_3a

    check-cast v4, Lyads/nt;

    iget-object v4, v4, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v4, :cond_3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lyads/st;->a(Lyads/ag5;)V

    invoke-virtual {p0}, Lyads/st;->b()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_51

    move-object v1, v3

    goto :goto_ab

    :cond_51
    iget-object v1, p0, Lyads/st;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_81

    move v1, p1

    move v2, v4

    :goto_5c
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_7b

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lyads/nt;

    if-eqz v5, :cond_78

    add-int/lit8 v2, v2, 0x1

    :cond_78
    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    :cond_7b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_a3

    :cond_81
    invoke-virtual {p0, p1, v0}, Lyads/st;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v5, v4

    :goto_86
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a1

    add-int v6, p1, v5

    invoke-virtual {p0, v6, v0}, Lyads/st;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a1

    add-int/lit8 v5, v5, 0x1

    goto :goto_86

    :cond_a1
    add-int/lit8 v2, v5, -0x1

    :goto_a3
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_ab
    invoke-virtual {p0, p2, p1, v1}, Lyads/st;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {p0}, Lyads/st;->b()I

    move-result p1

    invoke-virtual {p0, v0, p1, v3}, Lyads/st;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    return p1
.end method

.method public final a(ILjava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Lpdw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lpdw;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p0, p1, Lpdw;->d:Lyads/st;

    const/4 p0, 0x0

    :goto_16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_3e

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1}, Lpdw;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    if-eqz v3, :cond_3b

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3b
    add-int/lit8 p0, p0, 0x1

    goto :goto_16

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/st;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "destructedValue"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lyads/zf5;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ag5;

    move-result-object v0

    new-instance v1, Lyads/ag5;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, v0, Lyads/ag5;->b:I

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iget v2, v0, Lyads/ag5;->b:I

    iget v0, v0, Lyads/ag5;->c:I

    invoke-direct {v1, p1, v2, v0}, Lyads/ag5;-><init>(III)V

    invoke-virtual {p0, v1, p2}, Lyads/st;->a(Lyads/ag5;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lyads/st;->b()I

    move-result v0

    if-ge p1, v0, :cond_53

    :goto_27
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_47

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/pt;

    instance-of p1, p1, Lyads/nt;

    if-eqz p1, :cond_44

    goto :goto_47

    :cond_44
    add-int/lit8 p2, p2, 0x1

    goto :goto_27

    :cond_47
    :goto_47
    invoke-virtual {p0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_53
    iput v0, p0, Lyads/st;->d:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    const/4 v3, 0x0

    if-ge v2, v0, :cond_32

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_32

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pt;

    instance-of v5, v4, Lyads/nt;

    if-eqz v5, :cond_2f

    check-cast v4, Lyads/nt;

    iput-object v3, v4, Lyads/nt;->a:Ljava/lang/Character;

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_32
    invoke-virtual {p0, p1, v1, v3}, Lyads/st;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    iget p1, p0, Lyads/st;->d:I

    invoke-virtual {p0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lyads/st;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Integer;)V
    .registers 7

    invoke-virtual {p0, p2, p1}, Lyads/st;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_e
    const/4 p3, 0x0

    :goto_f
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_42

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p3, v0, :cond_42

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/pt;

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    instance-of v2, v0, Lyads/nt;

    if-eqz v2, :cond_3f

    check-cast v0, Lyads/nt;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iput-object v1, v0, Lyads/nt;->a:Ljava/lang/Character;

    add-int/lit8 p3, p3, 0x1

    :cond_3f
    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_42
    return-void
.end method

.method public abstract a(Ljava/util/regex/PatternSyntaxException;)V
.end method

.method public final a(Lyads/ag5;)V
    .registers 6

    iget v0, p1, Lyads/ag5;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    iget v0, p1, Lyads/ag5;->c:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2a

    iget v0, p1, Lyads/ag5;->a:I

    :goto_c
    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pt;

    instance-of v3, v2, Lyads/nt;

    if-eqz v3, :cond_27

    check-cast v2, Lyads/nt;

    iget-object v3, v2, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v3, :cond_27

    iput-object v1, v2, Lyads/nt;->a:Ljava/lang/Character;

    goto :goto_2a

    :cond_27
    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_2a
    :goto_2a
    iget p1, p1, Lyads/ag5;->a:I

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_36
    if-ge p1, v0, :cond_5b

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_5b

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pt;

    instance-of v3, v2, Lyads/nt;

    if-eqz v3, :cond_58

    check-cast v2, Lyads/nt;

    iput-object v1, v2, Lyads/nt;->a:Ljava/lang/Character;

    :cond_58
    add-int/lit8 p1, p1, 0x1

    goto :goto_36

    :cond_5b
    return-void
.end method

.method public final a(Lyads/qt;Z)V
    .registers 10

    iget-object v0, p0, Lyads/st;->a:Lyads/qt;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_41

    if-eqz p2, :cond_41

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    :goto_1e
    if-gt v3, p2, :cond_3c

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pt;

    instance-of v5, v4, Lyads/nt;

    if-eqz v5, :cond_39

    check-cast v4, Lyads/nt;

    iget-object v4, v4, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v4, :cond_39

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_42

    :cond_41
    move-object p2, v1

    :goto_42
    iput-object p1, p0, Lyads/st;->a:Lyads/qt;

    iget-object p1, p0, Lyads/st;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lyads/st;->a:Lyads/qt;

    iget-object p1, p1, Lyads/qt;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/rt;

    :try_start_5d
    iget-object v3, v0, Lyads/rt;->b:Ljava/lang/String;

    if-eqz v3, :cond_51

    iget-object v4, p0, Lyads/st;->b:Ljava/util/LinkedHashMap;

    iget-char v0, v0, Lyads/rt;->a:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_71
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_5d .. :try_end_71} :catch_72

    goto :goto_51

    :catch_72
    move-exception v0

    invoke-virtual {p0, v0}, Lyads/st;->a(Ljava/util/regex/PatternSyntaxException;)V

    goto :goto_51

    :cond_77
    iget-object p1, p0, Lyads/st;->a:Lyads/qt;

    iget-object p1, p1, Lyads/qt;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_cf

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lyads/st;->a:Lyads/qt;

    iget-object v4, v4, Lyads/qt;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_96
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/rt;

    iget-char v6, v6, Lyads/rt;->a:C

    if-ne v6, v3, :cond_96

    goto :goto_a9

    :cond_a8
    move-object v5, v1

    :goto_a9
    check-cast v5, Lyads/rt;

    if-eqz v5, :cond_c3

    new-instance v3, Lyads/nt;

    iget-object v4, p0, Lyads/st;->b:Ljava/util/LinkedHashMap;

    iget-char v6, v5, Lyads/rt;->a:C

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/Regex;

    iget-char v5, v5, Lyads/rt;->c:C

    invoke-direct {v3, v4, v5}, Lyads/nt;-><init>(Lkotlin/text/Regex;C)V

    goto :goto_c9

    :cond_c3
    new-instance v4, Lyads/ot;

    invoke-direct {v4, v3}, Lyads/ot;-><init>(C)V

    move-object v3, v4

    :goto_c9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_cf
    iput-object v0, p0, Lyads/st;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_d6

    invoke-virtual {p0, p2}, Lyads/st;->a(Ljava/lang/String;)V

    :cond_d6
    return-void
.end method

.method public final b()I
    .registers 8

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    const/4 v4, -0x1

    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lyads/pt;

    instance-of v6, v5, Lyads/nt;

    if-eqz v6, :cond_22

    check-cast v5, Lyads/nt;

    iget-object v5, v5, Lyads/nt;->a:Ljava/lang/Character;

    if-nez v5, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_25
    move v3, v4

    :goto_26
    if-eq v3, v4, :cond_29

    return v3

    :cond_29
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_4f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/pt;

    instance-of v7, v6, Lyads/ot;

    if-eqz v7, :cond_2c

    check-cast v6, Lyads/ot;

    iget-char v6, v6, Lyads/ot;->a:C

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_2c
    instance-of v7, v6, Lyads/nt;

    if-eqz v7, :cond_3b

    move-object v7, v6

    check-cast v7, Lyads/nt;

    iget-object v7, v7, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v7, :cond_3b

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_3b
    iget-object v7, p0, Lyads/st;->a:Lyads/qt;

    iget-boolean v7, v7, Lyads/qt;->c:Z

    if-eqz v7, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/nt;

    iget-char v6, v6, Lyads/nt;->c:C

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
