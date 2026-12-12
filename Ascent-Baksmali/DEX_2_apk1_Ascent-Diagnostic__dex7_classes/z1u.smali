.class public final Lz1u;
.super Ljki;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 2

    iput-object p1, p0, Lz1u;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ldqo;-><init>()V

    return-void
.end method


# virtual methods
.method public final findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lz1u;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lab9;

    iget-object v0, v0, Lab9;->b:Lism;

    iget-boolean v0, v0, Lism;->t:Z

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-super {p0, p1}, Ljki;->findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
