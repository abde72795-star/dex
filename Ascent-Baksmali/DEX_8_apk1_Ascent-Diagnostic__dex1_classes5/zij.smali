.class public final Lzij;
.super Lkotlin/collections/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwij;


# static fields
.field public static final h:Lzij;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lohj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzij;

    sget-object v1, Lyi8;->a:Lyi8;

    sget-object v2, Lohj;->g:Lohj;

    invoke-direct {v0, v1, v1, v2}, Lzij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lohj;)V

    sput-object v0, Lzij;->h:Lzij;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lohj;)V
    .registers 4

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Lzij;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzij;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzij;->g:Lohj;

    return-void
.end method


# virtual methods
.method public final b()Lvij;
    .registers 4

    new-instance v0, Lbjj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iput-object p0, v0, Lbjj;->c:Lzij;

    iget-object v1, p0, Lzij;->e:Ljava/lang/Object;

    iput-object v1, v0, Lbjj;->d:Ljava/lang/Object;

    iget-object v1, p0, Lzij;->f:Ljava/lang/Object;

    iput-object v1, v0, Lbjj;->e:Ljava/lang/Object;

    new-instance v1, Lthj;

    invoke-direct {v1}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iget-object p0, p0, Lzij;->g:Lohj;

    iput-object p0, v1, Lthj;->c:Lohj;

    new-instance v2, Lwhg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lthj;->d:Lwhg;

    iget-object v2, p0, Lohj;->e:Lvvs;

    iput-object v2, v1, Lthj;->e:Lvvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    iput p0, v1, Lthj;->h:I

    iput-object v1, v0, Lbjj;->f:Lthj;

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-virtual {p0, p1}, Lohj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p0, Lzij;->g:Lohj;

    iget-object v0, v0, Lohj;->e:Lvvs;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    goto :goto_1b

    :cond_e
    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v2

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    if-eq v2, v5, :cond_1c

    :goto_1b
    return v3

    :cond_1c
    instance-of v2, v4, Lzij;

    if-eqz v2, :cond_30

    check-cast p1, Lzij;

    iget-object p0, p1, Lzij;->g:Lohj;

    iget-object p0, p0, Lohj;->e:Lvvs;

    new-instance p1, Lyij;

    invoke-direct {p1, v3}, Lyij;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_30
    instance-of v2, v4, Lbjj;

    if-eqz v2, :cond_44

    check-cast p1, Lbjj;

    iget-object p0, p1, Lbjj;->f:Lthj;

    iget-object p0, p0, Lthj;->e:Lvvs;

    new-instance p1, Lyij;

    invoke-direct {p1, v1}, Lyij;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_44
    instance-of v1, v4, Lohj;

    if-eqz v1, :cond_57

    check-cast p1, Lohj;

    iget-object p0, p1, Lohj;->e:Lvvs;

    new-instance p1, Lyij;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lyij;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_57
    instance-of v1, v4, Lthj;

    if-eqz v1, :cond_6a

    check-cast p1, Lthj;

    iget-object p0, p1, Lthj;->e:Lvvs;

    new-instance p1, Lyij;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lyij;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lvvs;->g(Lvvs;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_6a
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-virtual {p0, p1}, Lohj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lnwd;->a:Ljava/lang/Object;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Ljjj;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Ljjj;->d:Lzij;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Lljj;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Lljj;->d:Lzij;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lojj;

    invoke-direct {v0}, Lkotlin/collections/AbstractCollection;-><init>()V

    iput-object p0, v0, Lojj;->d:Lzij;

    return-object v0
.end method
