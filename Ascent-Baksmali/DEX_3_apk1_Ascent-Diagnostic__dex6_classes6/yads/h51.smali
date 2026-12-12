.class public final Lyads/h51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/c51;

.field public final synthetic d:Lyads/bx1;

.field public final synthetic e:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/c51;Lyads/w52;Lyads/bx1;Lyads/w52;)V
    .registers 5

    iput-object p1, p0, Lyads/h51;->c:Lyads/c51;

    iput-object p3, p0, Lyads/h51;->d:Lyads/bx1;

    iput-object p4, p0, Lyads/h51;->e:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lyads/h51;->c:Lyads/c51;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lyads/c51;->e:Lyads/e81;

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    iget-object v1, p0, Lyads/h51;->d:Lyads/bx1;

    if-eqz p1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/h51;->e:Lyads/w52;

    invoke-static {p1, v0, p0}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1b
    invoke-virtual {v1, v0}, Lyads/a76;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
