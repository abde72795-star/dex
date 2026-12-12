.class public abstract Lgg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyxi;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lyxi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x3b03126f    # 0.002f

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v1

    iput-object v1, v0, Lyxi;->a:[F

    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyxi;->b(I)F

    move-result v3

    invoke-static {v3, v8}, Lyxi;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {v0, v2}, Lyxi;->c(I)F

    move-result v3

    invoke-static {v3, v8}, Lyxi;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_83

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v3}, Lyxi;->b(I)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyxi;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-virtual {v0, v3}, Lyxi;->c(I)F

    move-result v3

    invoke-static {v3, v5}, Lyxi;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_83

    move v3, v8

    :goto_56
    if-ge v2, v1, :cond_80

    iget-object v4, v0, Lyxi;->a:[F

    mul-int/lit8 v5, v2, 0x3

    aget v4, v4, v5

    invoke-virtual {v0, v2}, Lyxi;->b(I)F

    move-result v5

    cmpl-float v6, v4, v8

    if-nez v6, :cond_71

    cmpl-float v6, v5, v3

    if-nez v6, :cond_6b

    goto :goto_71

    :cond_6b
    const-string v0, "The Path cannot have discontinuity in the X axis."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_71
    :goto_71
    cmpg-float v3, v5, v3

    if-ltz v3, :cond_7a

    add-int/lit8 v2, v2, 0x1

    move v8, v4

    move v3, v5

    goto :goto_56

    :cond_7a
    const-string v0, "The Path cannot loop back on itself."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_80
    sput-object v0, Lgg0;->a:Lyxi;

    return-void

    :cond_83
    const-string v0, "The Path must start at (0,0) and end at (1,1)"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
