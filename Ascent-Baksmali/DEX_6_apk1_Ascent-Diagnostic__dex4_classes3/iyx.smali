.class public final Liyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Landroid/util/SparseArray;

.field public c:J

.field public d:J

.field public e:I


# virtual methods
.method public final b(J)Lykx;
    .registers 9

    iget-object v0, p0, Liyx;->a:Landroid/util/SparseArray;

    iget v1, p0, Liyx;->e:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-object v3, p0, Liyx;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    if-nez v4, :cond_36

    :cond_17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [J

    if-eqz v2, :cond_28

    if-nez v4, :cond_36

    :cond_28
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [J

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [J

    :cond_36
    array-length v0, v2

    if-eqz v0, :cond_54

    aget-wide v0, v2, v5

    cmp-long v0, p1, v0

    if-gez v0, :cond_40

    goto :goto_54

    :cond_40
    const/4 p0, 0x1

    invoke-static {v2, p1, p2, p0}, Ljn20;->r([JJZ)I

    move-result p0

    new-instance p1, Lykx;

    new-instance p2, Lglx;

    aget-wide v0, v2, p0

    aget-wide v2, v4, p0

    invoke-direct {p2, v0, v1, v2, v3}, Lglx;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p1

    :cond_54
    :goto_54
    iget-wide p0, p0, Liyx;->d:J

    new-instance p2, Lykx;

    new-instance v0, Lglx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lglx;-><init>(JJ)V

    invoke-direct {p2, v0, v0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p2
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Liyx;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
