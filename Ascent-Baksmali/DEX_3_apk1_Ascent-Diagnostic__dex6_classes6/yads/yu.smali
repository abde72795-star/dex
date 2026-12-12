.class public final Lyads/yu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/di3;

.field public final b:Lyads/lw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/ps0;

    invoke-direct {v0}, Lyads/ps0;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/ps0;->a(Landroid/content/Context;)Lyads/os0;

    move-result-object p1

    sget-object v0, Lyads/os0;->e:Lyads/os0;

    if-ne v0, p1, :cond_1d

    new-instance p1, Lyads/di3;

    const/16 v0, 0x438

    const/16 v1, 0x1a90

    const/16 v2, 0x780

    invoke-direct {p1, v2, v0, v1}, Lyads/di3;-><init>(III)V

    goto :goto_28

    :cond_1d
    new-instance p1, Lyads/di3;

    const/16 v0, 0x1e0

    const/16 v1, 0x3e8

    const/16 v2, 0x356

    invoke-direct {p1, v2, v0, v1}, Lyads/di3;-><init>(III)V

    :goto_28
    new-instance v0, Lyads/lw;

    invoke-direct {v0, p1}, Lyads/lw;-><init>(Lyads/di3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yu;->a:Lyads/di3;

    iput-object v0, p0, Lyads/yu;->b:Lyads/lw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lyads/ci3;
    .registers 15

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const/4 v2, 0x0

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ci3;

    iget-object v4, v3, Lyads/ci3;->d:Ljava/lang/String;

    const-string v5, "video/mp4"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_22

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    goto :goto_23

    :cond_22
    move-wide v7, v5

    :goto_23
    iget-object v4, p0, Lyads/yu;->b:Lyads/lw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lyads/ci3;->i:I

    if-nez v9, :cond_40

    iget v9, v3, Lyads/ci3;->h:I

    iget v10, v3, Lyads/ci3;->g:I

    mul-int/2addr v9, v10

    iget-object v4, v4, Lyads/lw;->a:Lyads/di3;

    iget v10, v4, Lyads/di3;->a:I

    iget v11, v4, Lyads/di3;->b:I

    mul-int/2addr v10, v11

    int-to-float v9, v9

    int-to-float v10, v10

    div-float/2addr v9, v10

    iget v4, v4, Lyads/di3;->c:I

    int-to-float v4, v4

    mul-float/2addr v9, v4

    float-to-int v9, v9

    :cond_40
    iget-object v4, p0, Lyads/yu;->a:Lyads/di3;

    iget v4, v4, Lyads/di3;->c:I

    int-to-double v9, v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-int v9, v9

    const/16 v10, 0x64

    if-ge v9, v10, :cond_53

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    goto :goto_5e

    :cond_53
    sub-int v9, v4, v9

    int-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    double-to-int v9, v9

    int-to-double v9, v9

    int-to-double v11, v4

    div-double/2addr v9, v11

    :goto_5e
    add-double/2addr v9, v5

    div-double v4, v7, v9

    cmpl-double v6, v4, v0

    if-lez v6, :cond_7

    move-object v2, v3

    move-wide v0, v4

    goto :goto_7

    :cond_68
    return-object v2
.end method
