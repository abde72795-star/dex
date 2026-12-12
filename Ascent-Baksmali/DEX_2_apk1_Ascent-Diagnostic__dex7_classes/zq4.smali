.class public final Lzq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^ {0,3}(~~~+|```+)([^`]*)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzq4;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static c(Lcge;Leve;)Lyq4;
    .registers 6

    iget v0, p0, Lcge;->b:I

    iget-object v1, p0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result p1

    const/4 v1, 0x0

    if-ne v0, p1, :cond_43

    sget-object p1, Lzq4;->a:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lcge;->b()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p0, v0, v2, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-nez p0, :cond_1a

    goto :goto_43

    :cond_1a
    new-instance p1, Lyq4;

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2c
    move-object v0, v1

    :goto_2d
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object p0

    invoke-interface {p0, v2}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_3b
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lyq4;->a:Ljava/lang/String;

    iput-object v1, p1, Lyq4;->b:Ljava/lang/String;

    return-object p1

    :cond_43
    :goto_43
    return-object v1
.end method


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 9

    iget-object p0, p3, Lpye;->a:Leve;

    invoke-static {p1, p0}, Lzq4;->c(Lcge;Leve;)Lyq4;

    move-result-object p3

    if-nez p3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p3, Lyq4;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcge;->e()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    new-instance v2, Lefn;

    new-instance v3, Lkotlin/ranges/IntRange;

    iget v4, p1, Lcge;->c:I

    invoke-direct {v3, v4, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lfye;->E:Ljve;

    invoke-direct {v2, v3, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Lcek;->a(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    new-instance v0, Lefn;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-direct {v2, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, Lfye;->D:Ljve;

    invoke-direct {v0, v2, p1}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Lcek;->a(Ljava/util/Collection;)V

    :cond_4e
    new-instance p1, Lxq4;

    iget-object p3, p3, Lyq4;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lmye;-><init>(Leve;Lbek;)V

    iput-object p2, p1, Lxq4;->e:Lcek;

    new-instance p0, Lkotlin/text/Regex;

    const-string p2, "^ {0,3}"

    const-string v0, "+ *$"

    invoke-static {p2, p3, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p0, p1, Lxq4;->f:Lkotlin/text/Regex;

    const/4 p0, -0x1

    iput p0, p1, Lxq4;->g:I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    invoke-static {p1, p2}, Lzq4;->c(Lcge;Leve;)Lyq4;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
