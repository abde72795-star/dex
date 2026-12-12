.class public final Lyads/bb2;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lyads/zi1;Lyads/eb2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/zi1;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_14

    :cond_c
    invoke-interface {p2}, Lyads/eb2;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_14
    iput v0, p0, Lyads/bb2;->a:I

    iget-object v0, p1, Lyads/zi1;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_27

    :cond_1f
    invoke-interface {p2}, Lyads/eb2;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_27
    iput v0, p0, Lyads/bb2;->b:I

    iget-object v0, p1, Lyads/zi1;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3a

    :cond_32
    invoke-interface {p2}, Lyads/eb2;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_3a
    iput v0, p0, Lyads/bb2;->c:I

    iget-object p1, p1, Lyads/zi1;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4d

    :cond_45
    invoke-interface {p2}, Lyads/eb2;->b()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    :goto_4d
    iput p1, p0, Lyads/bb2;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 5

    iget p2, p0, Lyads/bb2;->a:I

    iget p3, p0, Lyads/bb2;->b:I

    iget p4, p0, Lyads/bb2;->c:I

    iget p0, p0, Lyads/bb2;->d:I

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
