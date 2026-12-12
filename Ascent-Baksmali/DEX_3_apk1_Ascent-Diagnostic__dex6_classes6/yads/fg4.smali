.class public final Lyads/fg4;
.super Lyads/k;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lyads/lh5;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/s45;)V
    .registers 10

    invoke-direct {p0, p2}, Lyads/k;-><init>(Lyads/s45;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, Lyads/fg4;->h:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lyads/fg4;->i:[I

    new-array v0, p2, [Lyads/lh5;

    iput-object v0, p0, Lyads/fg4;->j:[Lyads/lh5;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lyads/fg4;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_26
    if-ge v0, p2, :cond_6b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lyads/sj3;

    iget-object v5, p0, Lyads/fg4;->j:[Lyads/lh5;

    invoke-interface {v4}, Lyads/sj3;->b()Lyads/lh5;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v5, p0, Lyads/fg4;->i:[I

    aput v1, v5, v3

    iget-object v5, p0, Lyads/fg4;->h:[I

    aput v2, v5, v3

    iget-object v5, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lyads/lh5;->b()I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, p0, Lyads/fg4;->j:[Lyads/lh5;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lyads/lh5;->a()I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    invoke-interface {v4}, Lyads/sj3;->a()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, v3

    iget-object v4, p0, Lyads/fg4;->l:Ljava/util/HashMap;

    iget-object v5, p0, Lyads/fg4;->k:[Ljava/lang/Object;

    aget-object v5, v5, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_26

    :cond_6b
    iput v1, p0, Lyads/fg4;->f:I

    iput v2, p0, Lyads/fg4;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/fg4;->g:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/fg4;->f:I

    return p0
.end method
