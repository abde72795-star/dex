.class public Lrx/internal/util/LinkedArrayList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public d:[Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public volatile f:I

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx/internal/util/LinkedArrayList;->c:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lrx/internal/util/LinkedArrayList;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    iget v0, p0, Lrx/internal/util/LinkedArrayList;->c:I

    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/util/LinkedArrayList;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lrx/internal/util/LinkedArrayList;->e:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iput v2, p0, Lrx/internal/util/LinkedArrayList;->g:I

    iput v2, p0, Lrx/internal/util/LinkedArrayList;->f:I

    return-void

    :cond_16
    iget v0, p0, Lrx/internal/util/LinkedArrayList;->g:I

    iget v3, p0, Lrx/internal/util/LinkedArrayList;->c:I

    if-ne v0, v3, :cond_30

    add-int/lit8 v0, v3, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object p1, p0, Lrx/internal/util/LinkedArrayList;->e:[Ljava/lang/Object;

    aput-object v0, p1, v3

    iput-object v0, p0, Lrx/internal/util/LinkedArrayList;->e:[Ljava/lang/Object;

    iput v2, p0, Lrx/internal/util/LinkedArrayList;->g:I

    iget p1, p0, Lrx/internal/util/LinkedArrayList;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lrx/internal/util/LinkedArrayList;->f:I

    return-void

    :cond_30
    iget-object v1, p0, Lrx/internal/util/LinkedArrayList;->e:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/2addr v0, v2

    iput v0, p0, Lrx/internal/util/LinkedArrayList;->g:I

    iget p1, p0, Lrx/internal/util/LinkedArrayList;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lrx/internal/util/LinkedArrayList;->f:I

    return-void
.end method

.method public capacityHint()I
    .registers 1

    iget p0, p0, Lrx/internal/util/LinkedArrayList;->c:I

    return p0
.end method

.method public head()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx/internal/util/LinkedArrayList;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public indexInTail()I
    .registers 1

    iget p0, p0, Lrx/internal/util/LinkedArrayList;->g:I

    return p0
.end method

.method public size()I
    .registers 1

    iget p0, p0, Lrx/internal/util/LinkedArrayList;->f:I

    return p0
.end method

.method public tail()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx/internal/util/LinkedArrayList;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lrx/internal/util/LinkedArrayList;->c:I

    iget v1, p0, Lrx/internal/util/LinkedArrayList;->f:I

    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lrx/internal/util/LinkedArrayList;->head()[Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_12
    :goto_12
    if-ge v4, v1, :cond_25

    aget-object v6, p0, v5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_12

    aget-object p0, p0, v0

    check-cast p0, [Ljava/lang/Object;

    move v5, v3

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
