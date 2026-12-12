.class public final Lbp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:I

.field public final c:I

.field public final d:Lcq20;


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbp20;->a:Ljava/util/LinkedList;

    iput p1, p0, Lbp20;->b:I

    iput p2, p0, Lbp20;->c:I

    new-instance p1, Lcq20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lbq20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcq20;->b:Lbq20;

    const/4 p2, 0x0

    iput p2, p1, Lcq20;->d:I

    iput p2, p1, Lcq20;->e:I

    iput p2, p1, Lcq20;->f:I

    sget-object p2, Lfr60;->A:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcq20;->a:J

    iput-wide v0, p1, Lcq20;->c:J

    iput-object p1, p0, Lbp20;->d:Lcq20;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    :goto_0
    iget-object v0, p0, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp20;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lhp20;->d:J

    sub-long/2addr v2, v4

    iget v1, p0, Lbp20;->c:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_35

    iget-object v1, p0, Lbp20;->d:Lcq20;

    iget v2, v1, Lcq20;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcq20;->f:I

    iget-object v1, v1, Lcq20;->b:Lbq20;

    iget v2, v1, Lbq20;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lbq20;->d:I

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_35
    return-void
.end method
