.class public final Lz0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public synthetic c:Lf1e;


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    const/4 p1, -0x1

    if-eq p3, p1, :cond_c

    iget-object p0, p0, Lz0e;->c:Lf1e;

    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    if-eqz p0, :cond_c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw08;->j:Z

    :cond_c
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method
