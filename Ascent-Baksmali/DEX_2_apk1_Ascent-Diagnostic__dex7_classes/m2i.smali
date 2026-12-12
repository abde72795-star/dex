.class public abstract Lm2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/recyclerview/widget/j;

.field public b:I

.field public c:Landroid/graphics/Rect;


# direct methods
.method public static a(Landroidx/recyclerview/widget/j;I)Lm2i;
    .registers 3

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    new-instance p1, Ll2i;

    invoke-direct {p1, p0, v0}, Ll2i;-><init>(Landroidx/recyclerview/widget/j;B)V

    return-object p1

    :cond_b
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    new-instance p1, Ll2i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll2i;-><init>(Landroidx/recyclerview/widget/j;B)V

    return-object p1
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m(Landroid/view/View;)I
.end method

.method public abstract n(Landroid/view/View;)I
.end method

.method public abstract o(I)V
.end method
