.class final Lm57;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lm57;",
        "Lx4g;",
        "Lp57;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lopu;

.field public final d:Llru;


# direct methods
.method public constructor <init>(Lopu;Llru;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm57;->c:Lopu;

    iput-object p2, p0, Lm57;->d:Llru;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lp57;

    invoke-direct {v0}, Lydc;-><init>()V

    iget-object v1, p0, Lm57;->c:Lopu;

    iput-object v1, v0, Lp57;->e:Lopu;

    iget-object p0, p0, Lm57;->d:Llru;

    iput-object p0, v0, Lp57;->f:Llru;

    sget-object p0, Lcru;->a:Lyp9;

    iput-object p0, v0, Lp57;->g:Lopu;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lm57;

    if-nez v0, :cond_8

    goto :goto_1c

    :cond_8
    check-cast p1, Lm57;

    iget-object v0, p1, Lm57;->c:Lopu;

    iget-object v1, p0, Lm57;->c:Lopu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lm57;->d:Llru;

    iget-object p1, p1, Lm57;->d:Llru;

    if-ne p0, p1, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm57;->c:Lopu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm57;->d:Llru;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Lp57;

    iget-object v0, p1, Lp57;->e:Lopu;

    iget-object v1, p0, Lm57;->c:Lopu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lm57;->d:Llru;

    if-eqz v0, :cond_14

    iget-object v0, p1, Lp57;->f:Llru;

    if-eq p0, v0, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    iput-object v1, p1, Lp57;->e:Lopu;

    iput-object p0, p1, Lp57;->f:Llru;

    iget-object p0, p1, Lydc;->c:Lopu;

    new-instance v0, Lbr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbr8;->a:Lopu;

    iput-object p0, v0, Lbr8;->b:Lopu;

    iput-object v0, p1, Lp57;->g:Lopu;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    return-void
.end method
