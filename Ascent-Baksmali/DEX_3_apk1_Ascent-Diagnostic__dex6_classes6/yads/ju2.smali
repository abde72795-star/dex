.class public final Lyads/ju2;
.super Lyads/fu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/fu2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ju2;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyads/fu2;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lyads/fu2;->a(I)V

    iget-object v0, p0, Lyads/fu2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/fu2;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/fu2;->b:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lyads/ju2;
    .registers 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    iget v0, p0, Lyads/fu2;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lyads/fu2;->a(I)V

    instance-of v0, p1, Lyads/hu2;

    if-eqz v0, :cond_1f

    check-cast p1, Lyads/hu2;

    iget-object v0, p0, Lyads/fu2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/fu2;->b:I

    invoke-virtual {p1, v1, v0}, Lyads/hu2;->a(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lyads/fu2;->b:I

    return-object p0

    :cond_1f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    goto :goto_23

    :cond_31
    return-object p0
.end method

.method public final a()Lyads/lo4;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/fu2;->c:Z

    iget-object v0, p0, Lyads/fu2;->a:[Ljava/lang/Object;

    iget p0, p0, Lyads/fu2;->b:I

    invoke-static {p0, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method
