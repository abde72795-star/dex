.class public final Lx5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Lbr30;


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq30;

    iget v1, v1, Lcq30;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq30;

    :try_start_18
    new-instance v2, Lbr30;

    invoke-direct {v2, v1}, Lbr30;-><init>(Lcq30;)V
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzgu; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x0

    :goto_1f
    iput-object v2, p0, Lx5x;->b:Lbr30;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_24
    return-void
.end method
