.class public abstract Lm7c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ln7c;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm7c;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p1, :cond_1a

    iget-object v1, p0, Lm7c;->b:Ljava/util/ArrayList;

    new-instance v2, Lxz7;

    invoke-direct {v2}, Lxz7;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1a
    return-void
.end method

.method public static b(III)F
    .registers 3

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lc3f;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c()V
.end method

.method public d(Lod2;)V
    .registers 2

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public abstract f()V
.end method

.method public g()V
    .registers 1

    return-void
.end method
