.class public final Lohj;
.super Lkotlin/collections/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwij;


# static fields
.field public static final g:Lohj;


# instance fields
.field public final e:Lvvs;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lohj;

    sget-object v1, Lvvs;->e:Lvvs;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lohj;-><init>(Lvvs;I)V

    sput-object v0, Lohj;->g:Lohj;

    return-void
.end method

.method public constructor <init>(Lvvs;I)V
    .registers 3

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Lohj;->e:Lvvs;

    iput p2, p0, Lohj;->f:I

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, Lohj;->e:Lvvs;

    invoke-virtual {p0, v1, v0, p1}, Lvvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_17

    :cond_a
    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-eq v1, v4, :cond_18

    :goto_17
    return v2

    :cond_18
    instance-of v1, v3, Lzij;

    iget-object v4, p0, Lohj;->e:Lvvs;

    if-eqz v1, :cond_2e

    check-cast p1, Lzij;

    iget-object p0, p1, Lzij;->g:Lohj;

    iget-object p0, p0, Lohj;->e:Lvvs;

    new-instance p1, Lnhj;

    invoke-direct {p1, v2}, Lnhj;-><init>(B)V

    invoke-virtual {v4, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_2e
    instance-of v1, v3, Lbjj;

    if-eqz v1, :cond_42

    check-cast p1, Lbjj;

    iget-object p0, p1, Lbjj;->f:Lthj;

    iget-object p0, p0, Lthj;->e:Lvvs;

    new-instance p1, Lnhj;

    invoke-direct {p1, v0}, Lnhj;-><init>(B)V

    invoke-virtual {v4, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_42
    instance-of v0, v3, Lohj;

    if-eqz v0, :cond_55

    check-cast p1, Lohj;

    iget-object p0, p1, Lohj;->e:Lvvs;

    new-instance p1, Lnhj;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnhj;-><init>(B)V

    invoke-virtual {v4, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_55
    instance-of v0, v3, Lthj;

    if-eqz v0, :cond_68

    check-cast p1, Lthj;

    iget-object p0, p1, Lthj;->e:Lvvs;

    new-instance p1, Lnhj;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lnhj;-><init>(B)V

    invoke-virtual {v4, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_68
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, Lohj;->e:Lvvs;

    invoke-virtual {p0, v1, v0, p1}, Lvvs;->h(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Ljij;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Ljij;->d:Lohj;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Lnij;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Lnij;->d:Lohj;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lohj;->f:I

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lrij;

    invoke-direct {v0}, Lkotlin/collections/AbstractCollection;-><init>()V

    iput-object p0, v0, Lrij;->d:Lohj;

    return-object v0
.end method
