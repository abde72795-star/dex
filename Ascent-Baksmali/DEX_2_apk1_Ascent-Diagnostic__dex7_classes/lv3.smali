.class public final Llv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ludc;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Lvdc;

.field public e:Lfec;

.field public f:Lsqu;

.field public g:Ljava/util/List;

.field public h:Landroid/graphics/Rect;

.field public i:Ljava/lang/Boolean;

.field public j:Z


# direct methods
.method public constructor <init>(Lvdc;Lsqu;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llv3;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llv3;->h:Landroid/graphics/Rect;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Llv3;->g:Ljava/util/List;

    iput-object p1, p0, Llv3;->d:Lvdc;

    iput-object p2, p0, Llv3;->f:Lsqu;

    iget-object p1, p1, Lvdc;->j:[Ludc;

    const/4 p2, 0x2

    aput-object p0, p1, p2

    return-void
.end method


# virtual methods
.method public final a(Lsqu;)Z
    .registers 12

    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object v0

    iget-object v1, p1, Lsqu;->a:Lpqu;

    sget-object v2, Loru;->a:Landroid/util/Size;

    sget-boolean v3, Loru;->c:Z

    const/4 v4, 0x1

    const-string v5, "cr_WindowInsetsUtils"

    if-eqz v3, :cond_10

    goto :goto_22

    :cond_10
    if-nez v0, :cond_13

    goto :goto_22

    :cond_13
    :try_start_13
    invoke-static {v0}, Lep8;->i(Landroid/view/WindowInsets;)Landroid/util/Size;

    move-result-object v2
    :try_end_17
    .catch Ljava/lang/NoSuchMethodError; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_22

    :catch_18
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v4, Loru;->c:Z

    :goto_22
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_30

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_30

    return v3

    :cond_30
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v0, v3, v3, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Llv3;->f:Lsqu;

    invoke-virtual {p1, v2}, Lsqu;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, Llv3;->c:Landroid/graphics/Rect;

    if-eqz v2, :cond_56

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, p0, Llv3;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_56
    iput-object p1, p0, Llv3;->f:Lsqu;

    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    invoke-static {v6, v0}, Loru;->c(Landroid/graphics/Rect;Lwdc;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12e

    invoke-virtual {p1}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p1

    sget-object v2, Loru;->b:Ljava/util/List;

    sget-boolean v7, Loru;->d:Z

    if-eqz v7, :cond_75

    goto :goto_a1

    :cond_75
    if-nez p1, :cond_78

    goto :goto_a1

    :cond_78
    :try_start_78
    invoke-static {p1}, Lep8;->p(Landroid/view/WindowInsets;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Loru;->a:Landroid/util/Size;

    sget-boolean v9, Loru;->c:Z
    :try_end_80
    .catch Ljava/lang/NoSuchMethodError; {:try_start_78 .. :try_end_80} :catch_97

    if-eqz v9, :cond_83

    goto :goto_92

    :cond_83
    :try_start_83
    invoke-static {p1}, Lep8;->i(Landroid/view/WindowInsets;)Landroid/util/Size;

    move-result-object v8
    :try_end_87
    .catch Ljava/lang/NoSuchMethodError; {:try_start_83 .. :try_end_87} :catch_88

    goto :goto_92

    :catch_88
    move-exception p1

    :try_start_89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v4, Loru;->c:Z

    :goto_92
    invoke-static {v7, v8}, Loru;->a(Ljava/util/List;Landroid/util/Size;)V
    :try_end_95
    .catch Ljava/lang/NoSuchMethodError; {:try_start_89 .. :try_end_95} :catch_97

    move-object v2, v7

    goto :goto_a1

    :catch_97
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v4, Loru;->d:Z

    :goto_a1
    invoke-virtual {v1, v4}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    invoke-static {v6, p1}, Loru;->c(Landroid/graphics/Rect;Lwdc;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b0

    goto :goto_b9

    :cond_b0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :goto_b9
    iput-object v2, p0, Llv3;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_cc

    new-instance p1, Lnru;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, v0, v3}, Lnru;-><init>(Landroid/graphics/Rect;Z)V

    goto :goto_125

    :cond_cc
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    goto :goto_d5

    :cond_e7
    invoke-virtual {p1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f8

    new-instance p1, Lnru;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, v0, v3}, Lnru;-><init>(Landroid/graphics/Rect;Z)V

    goto :goto_125

    :cond_f8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/RegionIterator;

    invoke-direct {v1, p1}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_107
    :goto_107
    invoke-virtual {v1, v2}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_11b

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v3, v4, :cond_107

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_107

    :cond_11b
    new-instance v1, Lnru;

    invoke-virtual {p1}, Landroid/graphics/Region;->isComplex()Z

    move-result p1

    invoke-direct {v1, v0, p1}, Lnru;-><init>(Landroid/graphics/Rect;Z)V

    move-object p1, v1

    :goto_125
    iget-object v0, p1, Lnru;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Llv3;->h:Landroid/graphics/Rect;

    iget-boolean p1, p1, Lnru;->b:Z

    iput-boolean p1, p0, Llv3;->j:Z

    goto :goto_13b

    :cond_12e
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Llv3;->g:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llv3;->h:Landroid/graphics/Rect;

    iput-boolean v3, p0, Llv3;->j:Z

    :goto_13b
    iget-object p1, p0, Llv3;->e:Lfec;

    invoke-interface {p1, v0}, Lfec;->a(Landroid/graphics/Rect;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Llv3;->i:Ljava/lang/Boolean;

    return p1
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 9

    iget-object p1, p2, Lsqu;->a:Lpqu;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_e

    goto :goto_25

    :cond_e
    invoke-virtual {p0, p2}, Llv3;->a(Lsqu;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_25

    :cond_15
    new-instance p0, Laqu;

    invoke-direct {p0, p2}, Laqu;-><init>(Lsqu;)V

    iget-object p2, p0, Laqu;->a:Lbqu;

    sget-object v1, Lwdc;->e:Lwdc;

    invoke-virtual {p2, v0, v1}, Lbqu;->b(ILwdc;)V

    invoke-virtual {p0}, Laqu;->a()Lsqu;

    move-result-object p2

    :goto_25
    iget-object p0, p2, Lsqu;->a:Lpqu;

    invoke-virtual {p0, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    return-object p2

    :cond_32
    invoke-virtual {p0, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    invoke-static {p1, v0}, Lwdc;->d(Lwdc;Lwdc;)Lwdc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v1

    invoke-static {v1, p1}, Lwdc;->d(Lwdc;Lwdc;)Lwdc;

    move-result-object v1

    iget v2, v1, Lwdc;->a:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, v1, Lwdc;->b:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v1, Lwdc;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v1, Lwdc;->d:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Lwdc;->c(IIII)Lwdc;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    invoke-static {p0, p1}, Lwdc;->d(Lwdc;Lwdc;)Lwdc;

    move-result-object p0

    iget p1, p0, Lwdc;->a:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v4, p0, Lwdc;->b:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Lwdc;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget p0, p0, Lwdc;->d:I

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v4, v5, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    new-instance p1, Laqu;

    invoke-direct {p1, p2}, Laqu;-><init>(Lsqu;)V

    iget-object p2, p1, Laqu;->a:Lbqu;

    invoke-virtual {p2, v0, v1}, Lbqu;->b(ILwdc;)V

    invoke-virtual {p2, v2, p0}, Lbqu;->b(ILwdc;)V

    invoke-virtual {p1}, Laqu;->a()Lsqu;

    move-result-object p0

    return-object p0
.end method
