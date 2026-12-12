.class public final Le9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:[Lcmx;

.field public c:Lfy30;


# virtual methods
.method public final a(Lcix;Ly9y;)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Le9y;->b:[Lcmx;

    array-length v3, v2

    if-ge v1, v3, :cond_6b

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget v3, p2, Ly9y;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcix;->t(II)Lcmx;

    move-result-object v3

    iget-object v4, p0, Le9y;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxy60;

    iget-object v5, v4, Lxy60;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_31

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_31

    :cond_30
    move v7, v0

    :cond_31
    :goto_31
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v5, v6, v7}, Lip30;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v6, v4, Lxy60;->a:Ljava/lang/String;

    if-nez v6, :cond_3f

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v6, p2, Ly9y;->e:Ljava/lang/String;

    :cond_3f
    new-instance v7, Ler60;

    invoke-direct {v7}, Ler60;-><init>()V

    iput-object v6, v7, Ler60;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-virtual {v7, v6}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ler60;->c(Ljava/lang/String;)V

    iget v5, v4, Lxy60;->e:I

    iput v5, v7, Ler60;->e:I

    iget-object v5, v4, Lxy60;->d:Ljava/lang/String;

    iput-object v5, v7, Ler60;->d:Ljava/lang/String;

    iget v5, v4, Lxy60;->N:I

    iput v5, v7, Ler60;->M:I

    iget-object v4, v4, Lxy60;->r:Ljava/util/List;

    iput-object v4, v7, Ler60;->q:Ljava/util/List;

    new-instance v4, Lxy60;

    invoke-direct {v4, v7}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v3, v4}, Lcmx;->f(Lxy60;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6b
    return-void
.end method
