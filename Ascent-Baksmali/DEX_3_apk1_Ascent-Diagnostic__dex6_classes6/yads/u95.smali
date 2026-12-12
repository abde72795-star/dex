.class public final Lyads/u95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Lhxo;

.field public d:I


# direct methods
.method public constructor <init>(Lhxo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u95;->c:Lhxo;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lyads/u95;->c:Lhxo;

    iget v0, v0, Lhxo;->e:I

    iget p0, p0, Lyads/u95;->d:I

    if-le v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/u95;->c:Lhxo;

    iget v1, p0, Lyads/u95;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/u95;->d:I

    invoke-virtual {v0, v1}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
