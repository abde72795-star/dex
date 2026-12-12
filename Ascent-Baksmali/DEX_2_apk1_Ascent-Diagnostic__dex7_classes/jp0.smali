.class public abstract Ljp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lfp0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfp0;

    const-string v1, ""

    invoke-direct {v0, v1}, Lfp0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljp0;->a:Lfp0;

    return-void
.end method

.method public static final a(Lfp0;IILhp0;)Ljava/util/List;
    .registers 12

    if-ne p1, p2, :cond_3

    goto :goto_7

    :cond_3
    iget-object v0, p0, Lfp0;->c:Ljava/util/List;

    if-nez v0, :cond_9

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const/4 v1, 0x0

    if-nez p1, :cond_45

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_45

    if-nez p3, :cond_17

    return-object v0

    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_27
    if-ge v1, p1, :cond_44

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ldp0;

    iget-object v2, v2, Ldp0;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lhp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_44
    return-object p0

    :cond_45
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_55
    if-ge v1, v2, :cond_96

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    if-eqz p3, :cond_6c

    iget-object v4, v3, Ldp0;->a:Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lhp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6d

    :cond_6c
    const/4 v4, 0x1

    :goto_6d
    if-eqz v4, :cond_93

    iget v4, v3, Ldp0;->b:I

    iget v5, v3, Ldp0;->c:I

    invoke-static {p1, p2, v4, v5}, Ljp0;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_93

    iget-object v4, v3, Ldp0;->d:Ljava/lang/String;

    iget-object v6, v3, Ldp0;->a:Ljava/lang/Object;

    check-cast v6, Lap0;

    iget v3, v3, Ldp0;->b:I

    invoke-static {v3, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    sub-int/2addr v3, p1

    invoke-static {v5, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    sub-int/2addr v5, p1

    new-instance v7, Ldp0;

    invoke-direct {v7, v6, v4, v3, v5}, Ldp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_96
    return-object p0
.end method

.method public static final b(IIII)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-ne p2, p3, :cond_b

    move v3, v1

    goto :goto_c

    :cond_b
    move v3, v0

    :goto_c
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_11

    move v3, v1

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_17

    move p0, v1

    goto :goto_18

    :cond_17
    move p0, v0

    :goto_18
    if-ge p2, p1, :cond_1b

    move v0, v1

    :cond_1b
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
