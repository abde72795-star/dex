.class public final Lbpk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final c:Lkotlin/jvm/functions/Function3;

.field public d:I

.field public e:Ljava/util/Iterator;

.field public final synthetic f:Lipk;


# direct methods
.method public constructor <init>(Lipk;Lkotlin/jvm/functions/Function3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpk;->f:Lipk;

    iput-object p2, p0, Lbpk;->c:Lkotlin/jvm/functions/Function3;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lipk;->b(I)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lbpk;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    :goto_0
    iget v0, p0, Lbpk;->d:I

    iget-object v1, p0, Lbpk;->f:Lipk;

    iget v2, v1, Lipk;->e:I

    if-ge v0, v2, :cond_21

    iget-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    if-nez v0, :cond_d

    goto :goto_21

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget v0, p0, Lbpk;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lbpk;->d:I

    invoke-virtual {v1, v0}, Lipk;->b(I)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    goto :goto_0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    :goto_0
    iget v0, p0, Lbpk;->d:I

    iget-object v1, p0, Lbpk;->f:Lipk;

    iget v2, v1, Lipk;->e:I

    if-ge v0, v2, :cond_38

    iget-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget v2, p0, Lbpk;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lipk;->c:[Ljava/lang/String;

    iget v3, p0, Lbpk;->d:I

    aget-object v1, v1, v3

    iget-object p0, p0, Lbpk;->c:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2b
    iget v0, p0, Lbpk;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbpk;->d:I

    invoke-virtual {v1, v0}, Lipk;->b(I)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    goto :goto_0

    :cond_38
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 6

    iget-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lbpk;->f:Lipk;

    iget v1, v0, Lipk;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lipk;->f:I

    iget-object v1, v0, Lipk;->d:[Ljava/util/HashMap;

    iget v2, p0, Lbpk;->d:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lipk;->d:[Ljava/util/HashMap;

    iget v2, p0, Lbpk;->d:I

    add-int/lit8 v3, v2, 0x1

    iget v4, v0, Lipk;->e:I

    invoke-static {v1, v2, v1, v3, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget v1, v0, Lipk;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lipk;->e:I

    :cond_2a
    iget v1, p0, Lbpk;->d:I

    invoke-virtual {v0, v1}, Lipk;->b(I)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lbpk;->e:Ljava/util/Iterator;

    return-void
.end method
