.class public Lcom/applovin/impl/w3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/w3$a;,
        Lcom/applovin/impl/w3$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Set;

.field private static final d:Ljava/util/Map;

.field public static final e:Lcom/applovin/impl/w3;

.field public static final f:Lcom/applovin/impl/w3;

.field public static final g:Lcom/applovin/impl/w3;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/applovin/impl/w3;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    sget-object v0, Lcom/applovin/impl/w3$a;->b:Lcom/applovin/impl/w3$a;

    sget-object v1, Lcom/applovin/impl/w3$a;->c:Lcom/applovin/impl/w3$a;

    filled-new-array {v0, v1}, [Lcom/applovin/impl/w3$a;

    move-result-object v1

    const-string v2, "ars"

    invoke-static {v2, v1}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    move-result-object v1

    sput-object v1, Lcom/applovin/impl/w3;->e:Lcom/applovin/impl/w3;

    filled-new-array {v0}, [Lcom/applovin/impl/w3$a;

    move-result-object v1

    const-string v2, "ar"

    invoke-static {v2, v1}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    move-result-object v1

    sput-object v1, Lcom/applovin/impl/w3;->f:Lcom/applovin/impl/w3;

    filled-new-array {v0}, [Lcom/applovin/impl/w3$a;

    move-result-object v0

    const-string/jumbo v1, "ttdasi_ms"

    invoke-static {v1, v0}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/w3;->g:Lcom/applovin/impl/w3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/w3;
    .registers 2

    sget-object v0, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/w3;

    return-object p0
.end method

.method private static varargs a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;
    .registers 5

    sget-object v0, Lcom/applovin/impl/w3;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v1, Lcom/applovin/impl/w3;

    new-instance v2, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/w3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1f
    const-string p1, "Key has already been used: "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/applovin/impl/w3$a;)Z
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lcom/applovin/impl/w3;

    return p0
.end method

.method public b()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_3a

    :cond_3
    instance-of v0, p1, Lcom/applovin/impl/w3;

    if-nez v0, :cond_8

    goto :goto_38

    :cond_8
    check-cast p1, Lcom/applovin/impl/w3;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/w3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_38

    :cond_11
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1e

    if-eqz v1, :cond_25

    goto :goto_38

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_38

    :cond_25
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    move-result-object p1

    if-nez p0, :cond_32

    if-eqz p1, :cond_3a

    goto :goto_38

    :cond_32
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    :goto_38
    const/4 p0, 0x0

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    return-object p0
.end method
