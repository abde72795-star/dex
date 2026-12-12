.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lcom/google/android/material/progressindicator/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/a;"
    }
.end annotation


# static fields
.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_CircularProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    sget v0, Lwsk;->circularProgressIndicatorStyle:I

    sget v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->r:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/material/progressindicator/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lal4;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    check-cast p2, Lyl4;

    invoke-direct {p1, p2}, Lzz7;-><init>(Lpd2;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p1, Lal4;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/util/Pair;

    new-instance v1, Lyz7;

    invoke-direct {v1}, Lyz7;-><init>()V

    new-instance v2, Lyz7;

    invoke-direct {v2}, Lyz7;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lal4;->q:Landroid/util/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ln7c;

    iget v2, p2, Lyl4;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4b

    new-instance v2, Lgl4;

    invoke-direct {v2, v5}, Lm7c;-><init>(I)V

    iput v3, v2, Lgl4;->g:I

    iput-object v4, v2, Lgl4;->j:Lfj0;

    iput-object p2, v2, Lgl4;->f:Lyl4;

    sget v3, Lwsk;->motionEasingStandardInterpolator:I

    sget-object v6, Lgl4;->k:Lkb9;

    invoke-static {v0, v3, v6}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v2, Lgl4;->e:Landroid/animation/TimeInterpolator;

    goto :goto_5d

    :cond_4b
    new-instance v2, Ldl4;

    invoke-direct {v2, v5}, Lm7c;-><init>(I)V

    iput v3, v2, Ldl4;->g:I

    iput-object v4, v2, Ldl4;->j:Lfj0;

    iput-object p2, v2, Ldl4;->f:Lyl4;

    new-instance v3, Lkb9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ldl4;->e:Lkb9;

    :goto_5d
    invoke-direct {v1, v0, p2, p1, v2}, Ln7c;-><init>(Landroid/content/Context;Lpd2;Lzz7;Lm7c;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Latk;->ic_mtrl_arrow_circle:I

    new-instance v3, Lllt;

    invoke-direct {v3}, Lllt;-><init>()V

    sget-object v6, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lclt;->c:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, Ln7c;->r:Lllt;

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw67;

    invoke-direct {v1, v0, p2, p1}, Lw67;-><init>(Landroid/content/Context;Lpd2;Lzz7;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, p0, Lcom/google/android/material/progressindicator/a;->l:Z

    return-void
.end method
