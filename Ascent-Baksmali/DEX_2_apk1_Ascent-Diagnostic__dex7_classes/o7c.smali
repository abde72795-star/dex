.class public abstract Lo7c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo7c;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)V
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lo7c;->d:I

    iget p0, p0, Lo7c;->c:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lo7c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Lo7c;->d:I

    invoke-virtual {p0, v0}, Lo7c;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo7c;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lo7c;->d:I

    iput-boolean v2, p0, Lo7c;->e:Z

    return-object v0

    :cond_15
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    iget-boolean v0, p0, Lo7c;->e:Z

    if-eqz v0, :cond_17

    iget v0, p0, Lo7c;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo7c;->d:I

    invoke-virtual {p0, v0}, Lo7c;->b(I)V

    iget v0, p0, Lo7c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo7c;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo7c;->e:Z

    return-void

    :cond_17
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
