.class public final Lps5;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lms5;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, -0x2

    invoke-direct {p0, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lps5;->b:Z

    iput p1, p0, Lps5;->c:I

    iput p1, p0, Lps5;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lps5;->e:I

    iput v0, p0, Lps5;->f:I

    iput p1, p0, Lps5;->g:I

    iput p1, p0, Lps5;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lps5;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    iget-boolean p0, p0, Lps5;->n:Z

    return p0

    :cond_a
    iget-boolean p0, p0, Lps5;->m:Z

    return p0
.end method

.method public final b(Lms5;)V
    .registers 3

    iget-object v0, p0, Lps5;->a:Lms5;

    if-eq v0, p1, :cond_13

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iput-object p1, p0, Lps5;->a:Lms5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lps5;->b:Z

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Lms5;->c(Lps5;)V

    :cond_13
    return-void
.end method
