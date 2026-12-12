.class public final Lqjj;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldyb;
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final g:Lqjj;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lphj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqjj;

    sget-object v1, Lzi8;->a:Lzi8;

    sget-object v2, Lphj;->g:Lphj;

    invoke-direct {v0, v1, v1, v2}, Lqjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lphj;)V

    sput-object v0, Lqjj;->g:Lqjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lphj;)V
    .registers 4

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, Lqjj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqjj;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqjj;->f:Lphj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lqjj;
    .registers 8

    iget-object v0, p0, Lqjj;->f:Lphj;

    invoke-virtual {v0, p1}, Lphj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwd;

    if-nez v1, :cond_b

    return-object p0

    :cond_b
    iget-object v2, v1, Lpwd;->a:Ljava/lang/Object;

    iget-object v1, v1, Lpwd;->b:Ljava/lang/Object;

    iget-object v3, v0, Lphj;->e:Lwvs;

    const/4 v4, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1a

    :cond_19
    move v5, v4

    :goto_1a
    invoke-virtual {v3, v5, v4, p1}, Lwvs;->v(IILjava/lang/Object;)Lwvs;

    move-result-object p1

    if-ne v3, p1, :cond_21

    goto :goto_32

    :cond_21
    if-nez p1, :cond_26

    sget-object v0, Lphj;->g:Lphj;

    goto :goto_32

    :cond_26
    new-instance v3, Lphj;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Lphj;-><init>(Lwvs;I)V

    move-object v0, v3

    :goto_32
    sget-object p1, Lzi8;->a:Lzi8;

    if-eq v2, p1, :cond_47

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwd;

    new-instance v4, Lpwd;

    iget-object v3, v3, Lpwd;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lpwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lphj;->c(Ljava/lang/Object;Lpwd;)Lphj;

    move-result-object v0

    :cond_47
    if-eq v1, p1, :cond_5a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwd;

    new-instance v4, Lpwd;

    iget-object v3, v3, Lpwd;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lpwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lphj;->c(Ljava/lang/Object;Lpwd;)Lphj;

    move-result-object v0

    :cond_5a
    if-eq v2, p1, :cond_5f

    iget-object v3, p0, Lqjj;->d:Ljava/lang/Object;

    goto :goto_60

    :cond_5f
    move-object v3, v1

    :goto_60
    if-eq v1, p1, :cond_64

    iget-object v2, p0, Lqjj;->e:Ljava/lang/Object;

    :cond_64
    new-instance p0, Lqjj;

    invoke-direct {p0, v3, v2, v0}, Lqjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lphj;)V

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lqjj;->f:Lphj;

    invoke-virtual {p0, p1}, Lphj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lqjj;->f:Lphj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lrjj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lqjj;->d:Ljava/lang/Object;

    iput-object v1, v0, Lrjj;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqjj;->f:Lphj;

    iput-object p0, v0, Lrjj;->d:Ljava/util/Map;

    return-object v0
.end method
