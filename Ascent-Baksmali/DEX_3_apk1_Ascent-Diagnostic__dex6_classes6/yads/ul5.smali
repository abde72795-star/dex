.class public final Lyads/ul5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final d:Lyads/ul5;


# instance fields
.field public final c:Lyads/nu2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/ul5;

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    invoke-direct {v0, v1}, Lyads/ul5;-><init>(Lyads/nu2;)V

    sput-object v0, Lyads/ul5;->d:Lyads/ul5;

    return-void
.end method

.method public constructor <init>(Lyads/nu2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p1

    iput-object p1, p0, Lyads/ul5;->c:Lyads/nu2;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyads/ul5;->c:Lyads/nu2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    iget-object v2, p0, Lyads/ul5;->c:Lyads/nu2;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tl5;

    iget-object v3, v2, Lyads/tl5;->g:[Z

    array-length v4, v3

    move v5, v0

    :goto_16
    if-ge v5, v4, :cond_27

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_24

    iget-object v2, v2, Lyads/tl5;->d:Lyads/ik5;

    iget v2, v2, Lyads/ik5;->e:I

    if-ne v2, p1, :cond_27

    return v7

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2a
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyads/ul5;

    if-eq v1, v0, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, Lyads/ul5;

    iget-object p0, p0, Lyads/ul5;->c:Lyads/nu2;

    iget-object p1, p1, Lyads/ul5;->c:Lyads/nu2;

    invoke-virtual {p0, p1}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/ul5;->c:Lyads/nu2;

    invoke-virtual {p0}, Lyads/nu2;->hashCode()I

    move-result p0

    return p0
.end method
