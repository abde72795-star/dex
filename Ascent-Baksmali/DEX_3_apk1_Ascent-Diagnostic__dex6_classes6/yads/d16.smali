.class public final Lyads/d16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/pa6;

.field public final c:Lyads/v65;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/pa6;)V
    .registers 4

    new-instance v0, Lyads/v65;

    invoke-direct {v0}, Lyads/v65;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d16;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/d16;->b:Lyads/pa6;

    iput-object v0, p0, Lyads/d16;->c:Lyads/v65;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ov5;Lyads/nw5;)Lyads/c16;
    .registers 16

    new-instance v0, Lyads/y06;

    iget-object v1, p0, Lyads/d16;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/y06;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/qy5;

    iget-object v2, p0, Lyads/d16;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lyads/qy5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyads/x70;

    invoke-direct {v2}, Lyads/x70;-><init>()V

    new-instance v3, Lyads/hd0;

    iget-object v4, p1, Lyads/ov5;->a:Lyads/xc0;

    invoke-direct {v3, v4, v0, v1}, Lyads/hd0;-><init>(Lyads/xc0;Lyads/y06;Lyads/qy5;)V

    iget-object v1, v2, Lyads/x70;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lyads/qx5;

    iget-object v3, p1, Lyads/ov5;->b:Lyads/yu5;

    invoke-direct {v1, v3, v0}, Lyads/qx5;-><init>(Lyads/yu5;Lyads/y06;)V

    iget-object v0, v2, Lyads/x70;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/d16;->c:Lyads/v65;

    iget-object v1, p1, Lyads/ov5;->a:Lyads/xc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lyads/xc0;->i:I

    iget-object v1, v1, Lyads/xc0;->g:Lyads/w65;

    const/4 v4, 0x0

    if-eqz v1, :cond_60

    iget-object v1, v1, Lyads/w65;->a:Ljava/lang/String;

    iget-object v0, v0, Lyads/v65;->a:Lyads/zg5;

    invoke-virtual {v0, v1}, Lyads/zg5;->a(Ljava/lang/String;)Lyads/tt5;

    move-result-object v0

    if-eqz v0, :cond_60

    iget v1, v0, Lyads/tt5;->d:F

    sget-object v5, Lyads/st5;->d:Lyads/st5;

    iget-object v0, v0, Lyads/tt5;->c:Lyads/st5;

    if-ne v5, v0, :cond_53

    int-to-long v5, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    long-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v0, v1

    long-to-float v1, v0

    :cond_53
    int-to-float v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Lyads/kx5;

    float-to-long v5, v0

    invoke-direct {v1, v5, v6}, Lyads/kx5;-><init>(J)V

    move-object v10, v1

    goto :goto_61

    :cond_60
    move-object v10, v4

    :goto_61
    iget-object p1, p1, Lyads/ov5;->b:Lyads/yu5;

    iget-object v11, p1, Lyads/yu5;->n:Ljava/util/List;

    iget-object p1, p0, Lyads/d16;->b:Lyads/pa6;

    iget-object v8, p0, Lyads/d16;->a:Landroid/content/Context;

    iget-object p0, p1, Lyads/pa6;->b:Lyads/r84;

    invoke-virtual {p0, v8}, Lyads/r84;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7a

    new-instance v7, Lyads/oa6;

    iget-object v12, p1, Lyads/pa6;->a:Lyads/kq4;

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lyads/oa6;-><init>(Landroid/content/Context;Lyads/nw5;Lyads/kx5;Ljava/util/List;Lyads/kq4;)V

    move-object v4, v7

    :cond_7a
    if-eqz v4, :cond_81

    iget-object p0, v2, Lyads/x70;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_81
    new-instance p0, Lyads/c16;

    invoke-direct {p0, v2}, Lyads/c16;-><init>(Lyads/x70;)V

    return-object p0
.end method
