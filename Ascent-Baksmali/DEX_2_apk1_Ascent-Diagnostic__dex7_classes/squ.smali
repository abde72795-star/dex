.class public final Lsqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lsqu;


# instance fields
.field public a:Lpqu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    sget-object v0, Lnqu;->x:Lsqu;

    sput-object v0, Lsqu;->b:Lsqu;

    return-void

    :cond_b
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_14

    sget-object v0, Llqu;->w:Lsqu;

    sput-object v0, Lsqu;->b:Lsqu;

    return-void

    :cond_14
    sget-object v0, Lpqu;->b:Lsqu;

    sput-object v0, Lsqu;->b:Lsqu;

    return-void
.end method

.method public constructor <init>(Lsqu;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9e

    iget-object p1, p1, Lsqu;->a:Lpqu;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1d

    instance-of v1, p1, Loqu;

    if-eqz v1, :cond_1d

    new-instance v0, Loqu;

    move-object v1, p1

    check-cast v1, Loqu;

    invoke-direct {v0, p0, v1}, Lkqu;-><init>(Lsqu;Lkqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto/16 :goto_9a

    :cond_1d
    const/16 v1, 0x22

    if-lt v0, v1, :cond_31

    instance-of v1, p1, Lnqu;

    if-eqz v1, :cond_31

    new-instance v0, Lnqu;

    move-object v1, p1

    check-cast v1, Lnqu;

    invoke-direct {v0, p0, v1}, Lkqu;-><init>(Lsqu;Lkqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto/16 :goto_9a

    :cond_31
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_44

    instance-of v1, p1, Lmqu;

    if-eqz v1, :cond_44

    new-instance v0, Lmqu;

    move-object v1, p1

    check-cast v1, Lmqu;

    invoke-direct {v0, p0, v1}, Lkqu;-><init>(Lsqu;Lkqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_44
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_57

    instance-of v0, p1, Llqu;

    if-eqz v0, :cond_57

    new-instance v0, Llqu;

    move-object v1, p1

    check-cast v1, Llqu;

    invoke-direct {v0, p0, v1}, Lkqu;-><init>(Lsqu;Lkqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_57
    instance-of v0, p1, Lkqu;

    if-eqz v0, :cond_66

    new-instance v0, Lkqu;

    move-object v1, p1

    check-cast v1, Lkqu;

    invoke-direct {v0, p0, v1}, Lkqu;-><init>(Lsqu;Lkqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_66
    instance-of v0, p1, Ljqu;

    if-eqz v0, :cond_75

    new-instance v0, Ljqu;

    move-object v1, p1

    check-cast v1, Ljqu;

    invoke-direct {v0, p0, v1}, Liqu;-><init>(Lsqu;Liqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_75
    instance-of v0, p1, Liqu;

    if-eqz v0, :cond_84

    new-instance v0, Liqu;

    move-object v1, p1

    check-cast v1, Liqu;

    invoke-direct {v0, p0, v1}, Liqu;-><init>(Lsqu;Liqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_84
    instance-of v0, p1, Lhqu;

    if-eqz v0, :cond_93

    new-instance v0, Lhqu;

    move-object v1, p1

    check-cast v1, Lhqu;

    invoke-direct {v0, p0, v1}, Lhqu;-><init>(Lsqu;Lhqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    goto :goto_9a

    :cond_93
    new-instance v0, Lpqu;

    invoke-direct {v0, p0}, Lpqu;-><init>(Lsqu;)V

    iput-object v0, p0, Lsqu;->a:Lpqu;

    :goto_9a
    invoke-virtual {p1, p0}, Lpqu;->e(Lsqu;)V

    return-void

    :cond_9e
    new-instance p1, Lpqu;

    invoke-direct {p1, p0}, Lpqu;-><init>(Lsqu;)V

    iput-object p1, p0, Lsqu;->a:Lpqu;

    return-void
.end method

.method public static f(Lwdc;IIII)Lwdc;
    .registers 10

    iget v0, p0, Lwdc;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lwdc;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lwdc;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lwdc;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    :cond_26
    invoke-static {v0, v2, v3, v1}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;
    .registers 5

    new-instance v0, Lsqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_13

    new-instance v1, Loqu;

    invoke-direct {v1, v0, p1}, Lkqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Lsqu;->a:Lpqu;

    goto :goto_3e

    :cond_13
    const/16 v2, 0x22

    if-lt v1, v2, :cond_1f

    new-instance v1, Lnqu;

    invoke-direct {v1, v0, p1}, Lkqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Lsqu;->a:Lpqu;

    goto :goto_3e

    :cond_1f
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2b

    new-instance v1, Lmqu;

    invoke-direct {v1, v0, p1}, Lkqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Lsqu;->a:Lpqu;

    goto :goto_3e

    :cond_2b
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_37

    new-instance v1, Llqu;

    invoke-direct {v1, v0, p1}, Lkqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Lsqu;->a:Lpqu;

    goto :goto_3e

    :cond_37
    new-instance v1, Lkqu;

    invoke-direct {v1, v0, p1}, Lkqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    iput-object v1, v0, Lsqu;->a:Lpqu;

    :goto_3e
    if-eqz p0, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_63

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpqu;->y(Lsqu;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpqu;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lpqu;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lpqu;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lpqu;->z(I)V

    :cond_63
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->d:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->a:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->c:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->b:I

    return p0
.end method

.method public final e()Z
    .registers 3

    iget-object p0, p0, Lsqu;->a:Lpqu;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    sget-object v1, Lwdc;->e:Lwdc;

    invoke-virtual {v0, v1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, -0x9

    invoke-virtual {p0, v0}, Lpqu;->j(I)Lwdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object p0

    if-eqz p0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lsqu;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lsqu;

    iget-object p0, p0, Lsqu;->a:Lpqu;

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Landroid/view/WindowInsets;
    .registers 2

    iget-object p0, p0, Lsqu;->a:Lpqu;

    instance-of v0, p0, Lhqu;

    if-eqz v0, :cond_b

    check-cast p0, Lhqu;

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lsqu;->a:Lpqu;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lpqu;->hashCode()I

    move-result p0

    return p0
.end method
