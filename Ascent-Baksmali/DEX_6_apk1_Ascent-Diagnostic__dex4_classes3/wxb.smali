.class public final Lwxb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Lvxb;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lwxb;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lwxb;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljel;
    .registers 4

    if-eqz p1, :cond_c

    iget-object v0, p0, Lwxb;->c:Lvxb;

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Lvxb;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_c
    :goto_c
    iget v0, p0, Lwxb;->b:I

    iget-object v1, p0, Lwxb;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Ljel;->d(I[Ljava/lang/Object;Lwxb;)Ljel;

    move-result-object v0

    if-eqz p1, :cond_20

    iget-object p0, p0, Lwxb;->c:Lvxb;

    if-nez p0, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-virtual {p0}, Lvxb;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_20
    :goto_20
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lwxb;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lwxb;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_16

    array-length v2, v1

    invoke-static {v2, v0}, Llxb;->f(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwxb;->a:[Ljava/lang/Object;

    :cond_16
    if-eqz p1, :cond_27

    if-eqz p2, :cond_1b

    goto :goto_30

    :cond_1b
    const-string v0, "null value in entry: "

    const-string v1, "=null"

    invoke-static {p1, v0, v1}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    goto :goto_30

    :cond_27
    const-string v0, "null key in entry: null="

    invoke-static {p2, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    :goto_30
    iget-object v0, p0, Lwxb;->a:[Ljava/lang/Object;

    iget v1, p0, Lwxb;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lwxb;->b:I

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    iget v0, p0, Lwxb;->b:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lwxb;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_20

    array-length v2, v0

    invoke-static {v2, v1}, Llxb;->f(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwxb;->a:[Ljava/lang/Object;

    :cond_20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_3c
    return-void
.end method
