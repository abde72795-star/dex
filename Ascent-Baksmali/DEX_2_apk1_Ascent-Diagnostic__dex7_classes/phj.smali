.class public Lphj;
.super Lkotlin/collections/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxij;


# static fields
.field public static final g:Lphj;


# instance fields
.field public final e:Lwvs;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lphj;

    sget-object v1, Lwvs;->e:Lwvs;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Lwvs;I)V

    sput-object v0, Lphj;->g:Lphj;

    return-void
.end method

.method public constructor <init>(Lwvs;I)V
    .registers 3

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Lphj;->e:Lwvs;

    iput p2, p0, Lphj;->f:I

    return-void
.end method


# virtual methods
.method public b()Luhj;
    .registers 2

    new-instance v0, Luhj;

    invoke-direct {v0, p0}, Luhj;-><init>(Lphj;)V

    return-object v0
.end method

.method public bridge synthetic builder()Luhj;
    .registers 1

    invoke-virtual {p0}, Lphj;->b()Luhj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lpwd;)Lphj;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object v2, p0, Lphj;->e:Lwvs;

    invoke-virtual {v2, v1, v0, p1, p2}, Lwvs;->u(IILjava/lang/Object;Ljava/lang/Object;)Luvs;

    move-result-object p1

    if-nez p1, :cond_12

    return-object p0

    :cond_12
    new-instance p2, Lphj;

    iget-object v0, p1, Luvs;->a:Lwvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    iget-boolean p1, p1, Luvs;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lphj;-><init>(Lwvs;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, Lphj;->e:Lwvs;

    invoke-virtual {p0, v1, v0, p1}, Lwvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, Lphj;->e:Lwvs;

    invoke-virtual {p0, v1, v0, p1}, Lwvs;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Lkij;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Lkij;->d:Lphj;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Loij;

    invoke-direct {v0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p0, v0, Loij;->d:Lphj;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lphj;->f:I

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lsij;

    invoke-direct {v0}, Lkotlin/collections/AbstractCollection;-><init>()V

    iput-object p0, v0, Lsij;->d:Lphj;

    return-object v0
.end method
