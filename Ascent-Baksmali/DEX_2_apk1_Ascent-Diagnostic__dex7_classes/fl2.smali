.class public final Lfl2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly1e;


# instance fields
.field public final a:Ly1e;

.field public b:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly1e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lfl2;->b:B

    const/4 v0, -0x1

    iput v0, p0, Lfl2;->c:I

    iput v0, p0, Lfl2;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lfl2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfl2;->a:Ly1e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-byte v0, p0, Lfl2;->b:B

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    iget-object v2, p0, Lfl2;->a:Ly1e;

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    goto :goto_2a

    :cond_11
    iget v0, p0, Lfl2;->c:I

    iget v1, p0, Lfl2;->d:I

    iget-object v3, p0, Lfl2;->e:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3}, Ly1e;->onChanged(IILjava/lang/Object;)V

    goto :goto_2a

    :cond_1b
    iget v0, p0, Lfl2;->c:I

    iget v1, p0, Lfl2;->d:I

    invoke-interface {v2, v0, v1}, Ly1e;->onRemoved(II)V

    goto :goto_2a

    :cond_23
    iget v0, p0, Lfl2;->c:I

    iget v1, p0, Lfl2;->d:I

    invoke-interface {v2, v0, v1}, Ly1e;->onInserted(II)V

    :goto_2a
    const/4 v0, 0x0

    iput-object v0, p0, Lfl2;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Lfl2;->b:B

    return-void
.end method

.method public final onChanged(IILjava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Lfl2;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget v0, p0, Lfl2;->c:I

    iget v2, p0, Lfl2;->d:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_24

    add-int v3, p1, p2

    if-lt v3, v0, :cond_24

    iget-object v4, p0, Lfl2;->e:Ljava/lang/Object;

    if-ne v4, p3, :cond_24

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lfl2;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lfl2;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lfl2;->d:I

    return-void

    :cond_24
    invoke-virtual {p0}, Lfl2;->a()V

    iput p1, p0, Lfl2;->c:I

    iput p2, p0, Lfl2;->d:I

    iput-object p3, p0, Lfl2;->e:Ljava/lang/Object;

    iput-byte v1, p0, Lfl2;->b:B

    return-void
.end method

.method public final onInserted(II)V
    .registers 7

    iget-byte v0, p0, Lfl2;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget v0, p0, Lfl2;->c:I

    if-lt p1, v0, :cond_19

    iget v2, p0, Lfl2;->d:I

    add-int v3, v0, v2

    if-gt p1, v3, :cond_19

    add-int/2addr v2, p2

    iput v2, p0, Lfl2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lfl2;->c:I

    return-void

    :cond_19
    invoke-virtual {p0}, Lfl2;->a()V

    iput p1, p0, Lfl2;->c:I

    iput p2, p0, Lfl2;->d:I

    iput-byte v1, p0, Lfl2;->b:B

    return-void
.end method

.method public final onMoved(II)V
    .registers 3

    invoke-virtual {p0}, Lfl2;->a()V

    iget-object p0, p0, Lfl2;->a:Ly1e;

    invoke-interface {p0, p1, p2}, Ly1e;->onMoved(II)V

    return-void
.end method

.method public final onRemoved(II)V
    .registers 6

    iget-byte v0, p0, Lfl2;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    iget v0, p0, Lfl2;->c:I

    if-lt v0, p1, :cond_15

    add-int v2, p1, p2

    if-gt v0, v2, :cond_15

    iget v0, p0, Lfl2;->d:I

    add-int/2addr v0, p2

    iput v0, p0, Lfl2;->d:I

    iput p1, p0, Lfl2;->c:I

    return-void

    :cond_15
    invoke-virtual {p0}, Lfl2;->a()V

    iput p1, p0, Lfl2;->c:I

    iput p2, p0, Lfl2;->d:I

    iput-byte v1, p0, Lfl2;->b:B

    return-void
.end method
