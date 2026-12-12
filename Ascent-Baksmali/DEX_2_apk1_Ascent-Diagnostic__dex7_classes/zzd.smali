.class public final Lzzd;
.super Landroid/widget/BaseAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public final synthetic d:La0e;


# direct methods
.method public constructor <init>(La0e;)V
    .registers 2

    iput-object p1, p0, Lzzd;->d:La0e;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lzzd;->c:I

    invoke-virtual {p0}, Lzzd;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lzzd;->d:La0e;

    iget-object v0, v0, La0e;->e:Liif;

    iget-object v1, v0, Liif;->v:Lkjf;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_22

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjf;

    if-ne v4, v1, :cond_1f

    iput v3, p0, Lzzd;->c:I

    return-void

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v0, -0x1

    iput v0, p0, Lzzd;->c:I

    return-void
.end method

.method public final b(I)Lkjf;
    .registers 3

    iget-object v0, p0, Lzzd;->d:La0e;

    iget-object v0, v0, La0e;->e:Liif;

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->j:Ljava/util/ArrayList;

    iget p0, p0, Lzzd;->c:I

    if-ltz p0, :cond_11

    if-lt p1, p0, :cond_11

    add-int/lit8 p1, p1, 0x1

    :cond_11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjf;

    return-object p0
.end method

.method public final getCount()I
    .registers 2

    iget-object v0, p0, Lzzd;->d:La0e;

    iget-object v0, v0, La0e;->e:Liif;

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lzzd;->c:I

    if-gez p0, :cond_12

    return v0

    :cond_12
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lzzd;->b(I)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    if-nez p2, :cond_d

    iget-object p2, p0, Lzzd;->d:La0e;

    iget-object v0, p2, La0e;->d:Landroid/view/LayoutInflater;

    iget p2, p2, La0e;->g:I

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_d
    move-object p3, p2

    check-cast p3, Lpkf;

    invoke-virtual {p0, p1}, Lzzd;->b(I)Lkjf;

    move-result-object p0

    invoke-interface {p3, p0}, Lpkf;->j(Lkjf;)V

    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    invoke-virtual {p0}, Lzzd;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
