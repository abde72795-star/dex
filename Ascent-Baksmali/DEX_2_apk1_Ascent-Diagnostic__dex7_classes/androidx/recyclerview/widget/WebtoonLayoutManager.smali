.class public final Landroidx/recyclerview/widget/WebtoonLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/recyclerview/widget/WebtoonLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:I


# virtual methods
.method public final D()I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/j;->mHorizontalBoundCheck:Ldyt;

    goto :goto_c

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->mVerticalBoundCheck:Ldyt;

    :goto_c
    iget-object v0, v0, Ldyt;->a:Lcyt;

    invoke-interface {v0}, Lcyt;->a()I

    move-result v1

    invoke-interface {v0}, Lcyt;->b()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1c
    const/4 v4, -0x1

    if-ge v4, v3, :cond_38

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v0, v4}, Lcyt;->d(Landroid/view/View;)I

    move-result v5

    invoke-interface {v0, v4}, Lcyt;->e(Landroid/view/View;)I

    move-result v6

    if-le v6, v2, :cond_33

    if-ge v5, v1, :cond_30

    goto :goto_33

    :cond_30
    add-int/lit8 v3, v3, -0x1

    goto :goto_1c

    :cond_33
    :goto_33
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_38
    return v4
.end method

.method public final getExtraLayoutSpace(Lybl;)I
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/WebtoonLayoutManager;->e:I

    return p0
.end method
