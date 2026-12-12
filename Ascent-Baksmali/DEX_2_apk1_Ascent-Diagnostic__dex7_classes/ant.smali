.class public final Lant;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lms9;

.field public b:Ldo0;

.field public c:Ldo0;

.field public d:Ldo0;

.field public e:F


# virtual methods
.method public final a(JLdo0;Ldo0;)Ldo0;
    .registers 10

    iget-object v0, p0, Lant;->c:Ldo0;

    if-nez v0, :cond_a

    invoke-virtual {p3}, Ldo0;->c()Ldo0;

    move-result-object v0

    iput-object v0, p0, Lant;->c:Ldo0;

    :cond_a
    invoke-virtual {v0}, Ldo0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    iget-object v2, p0, Lant;->c:Ldo0;

    const/4 v3, 0x0

    const-string/jumbo v4, "velocityVector"

    if-ge v1, v0, :cond_30

    if-eqz v2, :cond_2c

    iget-object v3, p0, Lant;->a:Lms9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Ldo0;->a(I)F

    move-result v4

    invoke-interface {v3, p1, p2, v4}, Lms9;->d(JF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Ldo0;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_30
    if-eqz v2, :cond_33

    return-object v2

    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
