.class public final Lyads/f51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/g81;

.field public final synthetic d:Lyads/u51;

.field public final synthetic e:Lyads/bx1;

.field public final synthetic f:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/g81;Lyads/w52;Lyads/u51;Lyads/bx1;Lyads/w52;)V
    .registers 6

    iput-object p1, p0, Lyads/f51;->c:Lyads/g81;

    iput-object p3, p0, Lyads/f51;->d:Lyads/u51;

    iput-object p4, p0, Lyads/f51;->e:Lyads/bx1;

    iput-object p5, p0, Lyads/f51;->f:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lyads/f51;->c:Lyads/g81;

    iget-object v0, p0, Lyads/f51;->d:Lyads/u51;

    iget-object v1, p0, Lyads/f51;->e:Lyads/bx1;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lyads/f51;->f:Lyads/w52;

    invoke-static {v0, p1, v1, v2}, Lyads/u51;->a(Lyads/u51;Lyads/g81;Landroid/content/res/Resources;Lyads/w52;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lyads/f51;->e:Lyads/bx1;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lyads/a76;->setLineSeparatorMargins(IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
