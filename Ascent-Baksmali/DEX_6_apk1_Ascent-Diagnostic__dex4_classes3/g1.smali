.class public abstract Lg1;
.super Lk7t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lg1;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 4

    iget v0, p0, Lg1;->c:I

    invoke-static {v0}, Llto;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1d

    const/4 v0, 0x4

    iput v0, p0, Lg1;->c:I

    invoke-virtual {p0}, Lg1;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg1;->d:Ljava/lang/Object;

    iget v0, p0, Lg1;->c:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1d

    iput v1, p0, Lg1;->c:I

    return v1

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lg1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lg1;->c:I

    iget-object v0, p0, Lg1;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lg1;->d:Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
