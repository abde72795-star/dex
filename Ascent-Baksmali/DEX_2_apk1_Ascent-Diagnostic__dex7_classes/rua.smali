.class public final Lrua;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Llmo;

.field public final d:I

.field public e:I

.field public final f:I


# direct methods
.method public constructor <init>(Llmo;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrua;->c:Llmo;

    iput p3, p0, Lrua;->d:I

    iput p2, p0, Lrua;->e:I

    iget p2, p1, Llmo;->j:I

    iput p2, p0, Lrua;->f:I

    iget-boolean p0, p1, Llmo;->i:Z

    if-nez p0, :cond_12

    return-void

    :cond_12
    invoke-static {}, Lnmo;->f()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lrua;->e:I

    iget p0, p0, Lrua;->d:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrua;->c:Llmo;

    iget v1, v0, Llmo;->j:I

    iget v2, p0, Lrua;->f:I

    if-ne v1, v2, :cond_1f

    iget v1, p0, Lrua;->e:I

    iget-object v3, v0, Llmo;->c:[I

    invoke-static {v1, v3}, Lnmo;->b(I[I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lrua;->e:I

    new-instance p0, Lmmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmmo;->c:Llmo;

    iput v1, p0, Lmmo;->d:I

    iput v2, p0, Lmmo;->e:I

    return-object p0

    :cond_1f
    invoke-static {}, Lnmo;->f()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
