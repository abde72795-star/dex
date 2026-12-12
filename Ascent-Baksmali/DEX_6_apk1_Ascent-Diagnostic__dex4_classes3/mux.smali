.class public final Lmux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:Lzfx;

.field public b:Landroid/util/SparseArray;

.field public c:J

.field public d:I


# virtual methods
.method public final b(J)Lykx;
    .registers 3

    iget-object p0, p0, Lmux;->a:Lzfx;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lzfx;->b(J)Lykx;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lykx;

    sget-object p1, Lglx;->c:Lglx;

    invoke-direct {p0, p1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lmux;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 2

    iget-object v0, p0, Lmux;->b:Landroid/util/SparseArray;

    iget p0, p0, Lmux;->d:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
