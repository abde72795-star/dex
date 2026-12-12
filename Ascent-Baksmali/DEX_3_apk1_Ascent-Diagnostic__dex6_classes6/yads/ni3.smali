.class public abstract Lyads/ni3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/nu2;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ni3;->a:Landroid/net/Uri;

    iput-object p3, p0, Lyads/ni3;->b:Ljava/util/List;

    iput-object p4, p0, Lyads/ni3;->c:Ljava/lang/String;

    iput-object p5, p0, Lyads/ni3;->d:Lyads/nu2;

    sget-object p0, Lyads/nu2;->d:Lyads/ku2;

    const-string p0, "initialCapacity"

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array p0, p1, [Ljava/lang/Object;

    const/4 p1, 0x0

    move p2, p1

    :goto_17
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p1, p3, :cond_44

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ti3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lyads/si3;

    invoke-direct {p4, p3}, Lyads/si3;-><init>(Lyads/ti3;)V

    new-instance p3, Lyads/ri3;

    invoke-direct {p3, p4}, Lyads/ri3;-><init>(Lyads/si3;)V

    add-int/lit8 p4, p2, 0x1

    array-length v0, p0

    if-ge v0, p4, :cond_3e

    array-length v0, p0

    invoke-static {v0, p4}, Lyads/gu2;->a(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_3e
    aput-object p3, p0, p2

    add-int/lit8 p1, p1, 0x1

    move p2, p4

    goto :goto_17

    :cond_44
    invoke-static {p2, p0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ni3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ni3;

    iget-object v1, p0, Lyads/ni3;->a:Landroid/net/Uri;

    iget-object v3, p1, Lyads/ni3;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lyads/ni3;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/ni3;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lyads/ni3;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/ni3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object p0, p0, Lyads/ni3;->d:Lyads/nu2;

    iget-object p1, p1, Lyads/ni3;->d:Lyads/nu2;

    invoke-virtual {p0, p1}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    return v0

    :cond_3c
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/ni3;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xe1781

    mul-int/2addr v0, v1

    iget-object v1, p0, Lyads/ni3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/ni3;->c:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/ni3;->d:Lyads/nu2;

    invoke-virtual {p0}, Lyads/nu2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
