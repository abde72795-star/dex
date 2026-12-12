.class public final Lk45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk45;->a:Ljava/util/List;

    iput-object p2, p0, Lk45;->b:Ljava/util/List;

    iput-object p3, p0, Lk45;->c:Ljava/util/List;

    iput-object p4, p0, Lk45;->d:Ljava/util/List;

    iput-object p5, p0, Lk45;->e:Ljava/util/List;

    new-instance p1, Lg45;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lg45;-><init>(B)V

    iput-object p0, p1, Lg45;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk45;->f:Lkotlin/Lazy;

    new-instance p1, Lg45;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lg45;-><init>(B)V

    iput-object p0, p1, Lg45;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk45;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lr1i;)Ljava/lang/String;
    .registers 7

    iget-object p0, p0, Lk45;->c:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_2e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnyc;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KClass;

    invoke-interface {v2, p1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3, p1, p2}, Lnyc;->key(Ljava/lang/Object;Lr1i;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    return-object v2

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method
