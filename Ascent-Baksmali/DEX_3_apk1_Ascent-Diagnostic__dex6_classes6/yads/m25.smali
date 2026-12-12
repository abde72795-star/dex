.class public final Lyads/m25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lyads/ok5;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m25;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/ok5;

    iput-object p1, p0, Lyads/m25;->b:[Lyads/ok5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyads/m25;->b:[Lyads/ok5;

    array-length v2, v2

    if-ge v1, v2, :cond_6f

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v2, p2, Lyads/an5;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    iget-object v3, p0, Lyads/m25;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hc2;

    iget-object v4, v3, Lyads/hc2;->n:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_31

    :cond_2f
    move v5, v0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v5, 0x1

    :goto_32
    const-string v6, "Invalid closed caption mime type provided: "

    invoke-static {v6, v4}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_6c

    iget-object v5, v3, Lyads/hc2;->c:Ljava/lang/String;

    if-eqz v5, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v5, p2, Lyads/an5;->e:Ljava/lang/String;

    :goto_44
    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    iput-object v5, v6, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v4, v6, Lyads/gc2;->k:Ljava/lang/String;

    iget v4, v3, Lyads/hc2;->f:I

    iput v4, v6, Lyads/gc2;->d:I

    iget-object v4, v3, Lyads/hc2;->e:Ljava/lang/String;

    iput-object v4, v6, Lyads/gc2;->c:Ljava/lang/String;

    iget v4, v3, Lyads/hc2;->F:I

    iput v4, v6, Lyads/gc2;->C:I

    iget-object v3, v3, Lyads/hc2;->p:Ljava/util/List;

    iput-object v3, v6, Lyads/gc2;->m:Ljava/util/List;

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v3, p0, Lyads/m25;->b:[Lyads/ok5;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6c
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    :cond_6f
    return-void
.end method
