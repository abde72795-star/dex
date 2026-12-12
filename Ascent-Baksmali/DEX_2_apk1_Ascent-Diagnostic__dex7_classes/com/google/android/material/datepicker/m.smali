.class public final Lcom/google/android/material/datepicker/m;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .registers 11

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    sget v0, Ldtk;->month_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/material/datepicker/m;->j:Landroid/widget/TextView;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    new-instance v2, Lfyt;

    sget v3, Ldtk;->tag_accessibility_heading:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-class v4, Ljava/lang/Boolean;

    const/16 v6, 0x1c

    invoke-direct/range {v2 .. v7}, Lfyt;-><init>(ILjava/lang/Class;IIB)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lfyt;->a(Landroid/view/View;Ljava/lang/Object;)V

    sget v1, Ldtk;->month_grid:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput-object p1, p0, Lcom/google/android/material/datepicker/m;->k:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    if-nez p2, :cond_32

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    return-void
.end method
