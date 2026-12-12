.class public final Lzkn;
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

    const-string v1, "^ {0,3}(-+|=+) *$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzkn;->a:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 7

    iget-object p0, p3, Lpye;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llye;

    instance-of v2, v2, Lpoi;

    if-eqz v2, :cond_8

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    check-cast v0, Lpoi;

    if-eqz v0, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_25
    iget-object p0, p3, Lpye;->a:Leve;

    iget-object p3, p3, Lpye;->b:Leve;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_34

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_34
    iget p3, p1, Lcge;->b:I

    iget-object v0, p1, Lcge;->d:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v0

    if-ne p3, v0, :cond_7f

    invoke-virtual {p1}, Lcge;->c()Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_45

    goto :goto_5a

    :cond_45
    invoke-virtual {p1}, Lcge;->f()Lcge;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lg15;

    invoke-virtual {v0, p1}, Lg15;->b(Lcge;)Lg15;

    move-result-object p1

    invoke-static {p1, v0}, Lfve;->c(Lg15;Leve;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p1, p3}, Lfve;->b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_5a
    :goto_5a
    if-eqz v1, :cond_7f

    sget-object p1, Lzkn;->a:Lkotlin/text/Regex;

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_7f

    new-instance p1, Lykn;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p3

    invoke-direct {p1, p0, p3}, Lmye;-><init>(Leve;Lbek;)V

    iput-object p2, p1, Lykn;->e:Lcek;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object p0

    iput-object p0, p1, Lykn;->f:Lbek;

    sget-object p0, Lkve;->w:Ljve;

    iput-object p0, p1, Lykn;->g:Ljve;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
