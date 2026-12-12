.class public final Lm6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;


# virtual methods
.method public final a(Lv9y;)Le9y;
    .registers 3

    new-instance v0, Le9y;

    invoke-virtual {p0, p1}, Lm6y;->c(Lv9y;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le9y;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcmx;

    iput-object p0, v0, Le9y;->b:[Lcmx;

    new-instance p0, Lfy30;

    new-instance p1, Ld9y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ld9y;->a:Le9y;

    invoke-direct {p0, p1}, Lfy30;-><init>(Lsw30;)V

    iput-object p0, v0, Le9y;->c:Lfy30;

    return-object v0
.end method

.method public final b(Lv9y;)Lgay;
    .registers 3

    new-instance v0, Lgay;

    invoke-virtual {p0, p1}, Lm6y;->c(Lv9y;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgay;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcmx;

    iput-object p0, v0, Lgay;->b:[Lcmx;

    new-instance p0, Lfy30;

    new-instance p1, Leay;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Leay;->a:Lgay;

    invoke-direct {p0, p1}, Lfy30;-><init>(Lsw30;)V

    iput-object p0, v0, Lgay;->c:Lfy30;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lfy30;->a(I)V

    return-object v0
.end method

.method public final c(Lv9y;)Ljava/util/List;
    .registers 12

    new-instance v0, Lq120;

    iget-object p1, p1, Lv9y;->c:[B

    invoke-direct {v0, p1}, Lq120;-><init>([B)V

    iget-object p0, p0, Lm6y;->a:Ljava/util/List;

    :goto_9
    invoke-virtual {v0}, Lq120;->t()I

    move-result p1

    if-lez p1, :cond_86

    invoke-virtual {v0}, Lq120;->A()I

    move-result p1

    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    iget v2, v0, Lq120;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_82

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq120;->A()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_2b
    if-ge v3, p1, :cond_82

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4, v5}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lq120;->A()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_3f

    move v6, v7

    goto :goto_40

    :cond_3f
    move v6, v1

    :goto_40
    if-eqz v6, :cond_47

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_4a

    :cond_47
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_4a
    invoke-virtual {v0}, Lq120;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v7}, Lq120;->w(I)V

    if-eqz v6, :cond_68

    and-int/lit8 v6, v9, 0x40

    sget-object v9, Lw210;->a:[B

    if-eqz v6, :cond_5f

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_63

    :cond_5f
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_63
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_69

    :cond_68
    const/4 v6, 0x0

    :goto_69
    new-instance v7, Ler60;

    invoke-direct {v7}, Ler60;-><init>()V

    invoke-virtual {v7, v8}, Ler60;->c(Ljava/lang/String;)V

    iput-object v4, v7, Ler60;->d:Ljava/lang/String;

    iput v5, v7, Ler60;->M:I

    iput-object v6, v7, Ler60;->q:Ljava/util/List;

    new-instance v4, Lxy60;

    invoke-direct {v4, v7}, Lxy60;-><init>(Ler60;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_82
    invoke-virtual {v0, v2}, Lq120;->v(I)V

    goto :goto_9

    :cond_86
    return-object p0
.end method
