.class public final Lyads/uc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zf3;


# instance fields
.field public final a:Z

.field public final b:Lyads/ps0;

.field public final c:Lyads/rt0;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    goto :goto_7

    :cond_6
    const/4 p2, 0x1

    :goto_7
    new-instance v0, Lyads/ps0;

    invoke-direct {v0}, Lyads/ps0;-><init>()V

    new-instance v1, Lyads/rt0;

    invoke-direct {v1}, Lyads/rt0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lyads/uc;->a:Z

    iput-object v0, p0, Lyads/uc;->b:Lyads/ps0;

    iput-object v1, p0, Lyads/uc;->c:Lyads/rt0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/uc;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/yf3;
    .registers 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v1, :cond_15

    goto :goto_56

    :cond_15
    iget-object p1, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-static {p1}, Lyads/w26;->e(Landroid/content/Context;)I

    move-result p1

    iget-object v1, p0, Lyads/uc;->c:Lyads/rt0;

    iget-object v5, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {v5, v1}, Lyads/rt0;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v5, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    iget-object v6, p0, Lyads/uc;->b:Lyads/ps0;

    iget-object v7, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lyads/ps0;->a(Landroid/content/Context;)Lyads/os0;

    move-result-object v6

    sget-object v7, Lyads/os0;->c:Lyads/os0;

    if-ne v6, v7, :cond_44

    const/4 v6, 0x1

    if-ne v5, v6, :cond_44

    goto :goto_4b

    :cond_44
    int-to-double v5, p1

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int p1, v5

    :goto_4b
    int-to-double v5, p1

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_56
    if-nez v3, :cond_59

    goto :goto_83

    :cond_59
    iget-boolean p2, p0, Lyads/uc;->a:Z

    iget-object v0, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-static {v0}, Lyads/w26;->c(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lyads/uc;->c:Lyads/rt0;

    iget-object p0, p0, Lyads/uc;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43af0000    # 350.0f

    invoke-static {p0, v1}, Lyads/rt0;->a(Landroid/content/Context;F)I

    move-result p0

    if-eqz p2, :cond_71

    goto :goto_78

    :cond_71
    int-to-double v0, v0

    int-to-double v5, p0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    :goto_78
    int-to-double v0, v0

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_83
    new-instance p0, Lyads/yf3;

    invoke-direct {p0}, Lyads/yf3;-><init>()V

    iput p2, p0, Lyads/yf3;->b:I

    iput p1, p0, Lyads/yf3;->a:I

    return-object p0
.end method
