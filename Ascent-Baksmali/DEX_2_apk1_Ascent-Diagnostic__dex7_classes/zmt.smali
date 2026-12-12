.class public final Lzmt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxmt;


# instance fields
.field public final a:Lfo0;

.field public b:Ldo0;

.field public c:Ldo0;

.field public d:Ldo0;


# direct methods
.method public constructor <init>(Lfo0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmt;->a:Lfo0;

    return-void
.end method

.method public constructor <init>(Ljs9;)V
    .registers 3

    new-instance v0, Lymt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lymt;->a:Ljs9;

    invoke-direct {p0, v0}, Lzmt;-><init>(Lfo0;)V

    return-void
.end method


# virtual methods
.method public final b(Ldo0;Ldo0;Ldo0;)J
    .registers 12

    invoke-virtual {p1}, Ldo0;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_26

    iget-object v4, p0, Lzmt;->a:Lfo0;

    invoke-interface {v4, v3}, Lfo0;->get(I)Ljs9;

    move-result-object v4

    invoke-virtual {p1, v3}, Ldo0;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Ldo0;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Ldo0;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Ljs9;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_26
    return-wide v1
.end method

.method public final c(Ldo0;Ldo0;Ldo0;)Ldo0;
    .registers 11

    iget-object v0, p0, Lzmt;->d:Ldo0;

    if-nez v0, :cond_a

    invoke-virtual {p3}, Ldo0;->c()Ldo0;

    move-result-object v0

    iput-object v0, p0, Lzmt;->d:Ldo0;

    :cond_a
    invoke-virtual {v0}, Ldo0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    iget-object v2, p0, Lzmt;->d:Ldo0;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_38

    if-eqz v2, :cond_34

    iget-object v3, p0, Lzmt;->a:Lfo0;

    invoke-interface {v3, v1}, Lfo0;->get(I)Ljs9;

    move-result-object v3

    invoke-virtual {p1, v1}, Ldo0;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Ldo0;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Ldo0;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Ljs9;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Ldo0;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_38
    if-eqz v2, :cond_3b

    return-object v2

    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 16

    iget-object v0, p0, Lzmt;->c:Ldo0;

    if-nez v0, :cond_a

    invoke-virtual {p5}, Ldo0;->c()Ldo0;

    move-result-object v0

    iput-object v0, p0, Lzmt;->c:Ldo0;

    :cond_a
    invoke-virtual {v0}, Ldo0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    iget-object v2, p0, Lzmt;->c:Ldo0;

    const/4 v3, 0x0

    const-string/jumbo v4, "velocityVector"

    if-ge v1, v0, :cond_3b

    if-eqz v2, :cond_37

    iget-object v3, p0, Lzmt;->a:Lfo0;

    invoke-interface {v3, v1}, Lfo0;->get(I)Ljs9;

    move-result-object v4

    invoke-virtual {p3, v1}, Ldo0;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Ldo0;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Ldo0;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Ljs9;->b(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Ldo0;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_f

    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_3b
    if-eqz v2, :cond_3e

    return-object v2

    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 16

    iget-object v0, p0, Lzmt;->b:Ldo0;

    if-nez v0, :cond_a

    invoke-virtual {p3}, Ldo0;->c()Ldo0;

    move-result-object v0

    iput-object v0, p0, Lzmt;->b:Ldo0;

    :cond_a
    invoke-virtual {v0}, Ldo0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    iget-object v2, p0, Lzmt;->b:Ldo0;

    const/4 v3, 0x0

    const-string/jumbo v4, "valueVector"

    if-ge v1, v0, :cond_3b

    if-eqz v2, :cond_37

    iget-object v3, p0, Lzmt;->a:Lfo0;

    invoke-interface {v3, v1}, Lfo0;->get(I)Ljs9;

    move-result-object v4

    invoke-virtual {p3, v1}, Ldo0;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Ldo0;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Ldo0;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Ljs9;->e(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Ldo0;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_f

    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_3b
    if-eqz v2, :cond_3e

    return-object v2

    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
