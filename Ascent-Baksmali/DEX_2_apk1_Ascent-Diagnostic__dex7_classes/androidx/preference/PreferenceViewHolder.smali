.class public Landroidx/preference/PreferenceViewHolder;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/content/res/ColorStateList;

.field public final l:Landroid/util/SparseArray;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Landroidx/preference/PreferenceViewHolder;->l:Landroid/util/SparseArray;

    const v1, 0x1020016

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v1, Ldtk;->icon_frame:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x102003e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/PreferenceViewHolder;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/PreferenceViewHolder;->k:Landroid/content/res/ColorStateList;

    :cond_4c
    return-void
.end method

.method public static createInstanceForTests(Landroid/view/View;)Landroidx/preference/PreferenceViewHolder;
    .registers 2

    new-instance v0, Landroidx/preference/PreferenceViewHolder;

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Landroidx/preference/PreferenceViewHolder;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    return-object p0
.end method

.method public isDividerAllowedAbove()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/preference/PreferenceViewHolder;->m:Z

    return p0
.end method

.method public isDividerAllowedBelow()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/preference/PreferenceViewHolder;->n:Z

    return p0
.end method

.method public setDividerAllowedAbove(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/preference/PreferenceViewHolder;->m:Z

    return-void
.end method

.method public setDividerAllowedBelow(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/preference/PreferenceViewHolder;->n:Z

    return-void
.end method
