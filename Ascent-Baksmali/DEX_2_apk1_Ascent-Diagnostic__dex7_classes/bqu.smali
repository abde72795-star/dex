.class public Lbqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsqu;

.field public b:[Lwdc;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;

.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lsqu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsqu;-><init>(Lsqu;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbqu;-><init>(Lsqu;I)V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lsqu;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbqu;-><init>(Lsqu;I)V

    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_15

    :cond_10
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_15
    iput-object v0, p0, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lsqu;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0xa

    new-array v0, p2, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lbqu;->c:[[Landroid/graphics/Rect;

    new-array p2, p2, [[Landroid/graphics/Rect;

    iput-object p2, p0, Lbqu;->d:[[Landroid/graphics/Rect;

    iput-object p1, p0, Lbqu;->a:Lsqu;

    invoke-virtual {p0, p1}, Lbqu;->a(Lsqu;)V

    return-void
.end method


# virtual methods
.method public a(Lsqu;)V
    .registers 6

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x200

    if-gt v0, v1, :cond_3c

    iget-object v1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v1, v0}, Lpqu;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lqqu;->a(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lbqu;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_39

    iget-object v1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v1, v0}, Lpqu;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lbqu;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_39
    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3c
    return-void
.end method

.method public b(ILwdc;)V
    .registers 6

    iget-object v0, p0, Lbqu;->b:[Lwdc;

    if-nez v0, :cond_a

    const/16 v0, 0xa

    new-array v0, v0, [Lwdc;

    iput-object v0, p0, Lbqu;->b:[Lwdc;

    :cond_a
    const/4 v0, 0x1

    :goto_b
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1f

    and-int v1, p1, v0

    if-nez v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object v1, p0, Lbqu;->b:[Lwdc;

    invoke-static {v0}, Lqqu;->a(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1c
    shl-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method

.method public final c(Lwdc;)V
    .registers 2

    iget-object p0, p0, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
