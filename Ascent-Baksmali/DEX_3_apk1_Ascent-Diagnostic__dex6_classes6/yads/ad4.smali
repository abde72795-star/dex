.class public final Lyads/ad4;
.super Lyads/st;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3

    sget-object v0, Lyads/bd4;->b:Lyads/qt;

    invoke-direct {p0, v0}, Lyads/st;-><init>(Lyads/qt;)V

    iput-object p1, p0, Lyads/ad4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 10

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

    iget v3, v0, Lyads/ag5;->b:I

    iget v0, v0, Lyads/ag5;->c:I

    invoke-direct {v1, p1, v3, v0}, Lyads/ag5;-><init>(III)V

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    :goto_2f
    if-gt v3, p1, :cond_4d

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pt;

    instance-of v5, v4, Lyads/nt;

    if-eqz v5, :cond_4a

    check-cast v4, Lyads/nt;

    iget-object v4, v4, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v4, :cond_4a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p2}, Lyads/st;->a(Lyads/ag5;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    :goto_67
    if-gt v4, v0, :cond_85

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/pt;

    instance-of v6, v5, Lyads/nt;

    if-eqz v6, :cond_82

    check-cast v5, Lyads/nt;

    iget-object v5, v5, Lyads/nt;->a:Ljava/lang/Character;

    if-eqz v5, :cond_82

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_82
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/bd4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyads/st;->a:Lyads/qt;

    iget-object v4, v4, Lyads/qt;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_99

    goto :goto_9a

    :cond_99
    move-object v3, v5

    :goto_9a
    if-nez v3, :cond_d3

    invoke-virtual {p0}, Lyads/st;->b()I

    move-result p1

    iget v0, v1, Lyads/ag5;->a:I

    if-ge v0, p1, :cond_d0

    :goto_a4
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_c4

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/pt;

    instance-of p1, p1, Lyads/nt;

    if-eqz p1, :cond_c1

    goto :goto_c4

    :cond_c1
    add-int/lit8 p2, p2, 0x1

    goto :goto_a4

    :cond_c4
    :goto_c4
    invoke-virtual {p0}, Lyads/st;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_d0
    iput p1, p0, Lyads/st;->d:I

    return-void

    :cond_d3
    new-instance p2, Lyads/qt;

    sget-object v1, Lyads/bd4;->a:Ljava/util/List;

    iget-object v4, p0, Lyads/st;->a:Lyads/qt;

    iget-boolean v4, v4, Lyads/qt;->c:Z

    invoke-direct {p2, v3, v1, v4}, Lyads/qt;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, p2, v2}, Lyads/st;->a(Lyads/qt;Z)V

    invoke-virtual {p0, v0, v2, v5}, Lyads/st;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {p1, v0}, Lyads/zf5;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/ag5;

    move-result-object p1

    iget p2, p1, Lyads/ag5;->a:I

    iget p1, p1, Lyads/ag5;->b:I

    add-int/2addr p2, p1

    move p1, v2

    :goto_ee
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_110

    if-ge p1, p2, :cond_110

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyads/nt;

    if-eqz v0, :cond_10e

    add-int/lit8 p1, p1, 0x1

    :cond_10e
    move v2, v1

    goto :goto_ee

    :cond_110
    :goto_110
    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_130

    invoke-virtual {p0}, Lyads/st;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/pt;

    instance-of p1, p1, Lyads/nt;

    if-eqz p1, :cond_12d

    goto :goto_130

    :cond_12d
    add-int/lit8 v2, v2, 0x1

    goto :goto_110

    :cond_130
    :goto_130
    iput v2, p0, Lyads/st;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Lyads/bd4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/st;->a:Lyads/qt;

    iget-object v1, v1, Lyads/qt;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_21

    new-instance v1, Lyads/qt;

    sget-object v2, Lyads/bd4;->a:Ljava/util/List;

    iget-object v3, p0, Lyads/st;->a:Lyads/qt;

    iget-boolean v3, v3, Lyads/qt;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lyads/qt;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lyads/st;->a(Lyads/qt;Z)V

    :cond_21
    invoke-super {p0, p1}, Lyads/st;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/regex/PatternSyntaxException;)V
    .registers 2

    iget-object p0, p0, Lyads/ad4;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
