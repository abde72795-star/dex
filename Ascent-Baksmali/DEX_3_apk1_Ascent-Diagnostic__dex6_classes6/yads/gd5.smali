.class public final Lyads/gd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# instance fields
.field public final c:[Lyads/nf0;

.field public final d:[J


# direct methods
.method public constructor <init>([Lyads/nf0;[J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gd5;->c:[Lyads/nf0;

    iput-object p2, p0, Lyads/gd5;->d:[J

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/gd5;->d:[J

    array-length p0, p0

    return p0
.end method

.method public final a(J)I
    .registers 5

    iget-object v0, p0, Lyads/gd5;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->a([JJZ)I

    move-result p1

    iget-object p0, p0, Lyads/gd5;->d:[J

    array-length p0, p0

    if-ge p1, p0, :cond_d

    return p1

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .registers 5

    const-wide/16 v0, 0x0

    if-ltz p1, :cond_10

    iget-object p0, p0, Lyads/gd5;->d:[J

    array-length v2, p0

    if-ge p1, v2, :cond_c

    aget-wide p0, p0, p1

    return-wide p0

    :cond_c
    invoke-static {}, Lkhv;->o()V

    return-wide v0

    :cond_10
    invoke-static {}, Lkhv;->o()V

    return-wide v0
.end method

.method public final b(J)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lyads/gd5;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->b([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_18

    iget-object p0, p0, Lyads/gd5;->c:[Lyads/nf0;

    aget-object p0, p0, p1

    sget-object p1, Lyads/nf0;->t:Lyads/nf0;

    if-ne p0, p1, :cond_13

    goto :goto_18

    :cond_13
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_18
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
