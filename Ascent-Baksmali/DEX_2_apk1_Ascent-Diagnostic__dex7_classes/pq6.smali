.class public final Lpq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltm0;


# instance fields
.field public a:Lant;

.field public b:Li1t;

.field public c:Ljava/lang/Object;

.field public d:Ldo0;

.field public e:Ldo0;

.field public f:Ldo0;

.field public g:Ljava/lang/Object;

.field public h:J


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lpq6;->h:J

    return-wide v0
.end method

.method public final d()Li1t;
    .registers 1

    iget-object p0, p0, Lpq6;->b:Li1t;

    return-object p0
.end method

.method public final e(J)Ljava/lang/Object;
    .registers 12

    invoke-interface {p0, p1, p2}, Ltm0;->b(J)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lpq6;->b:Li1t;

    iget-object v0, v0, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lpq6;->a:Lant;

    iget-object v2, p0, Lpq6;->d:Ldo0;

    iget-object p0, p0, Lpq6;->e:Ldo0;

    iget-object v3, v1, Lant;->b:Ldo0;

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Ldo0;->c()Ldo0;

    move-result-object v3

    iput-object v3, v1, Lant;->b:Ldo0;

    :cond_1a
    invoke-virtual {v3}, Ldo0;->b()I

    move-result v3

    const/4 v4, 0x0

    :goto_1f
    iget-object v5, v1, Lant;->b:Ldo0;

    const/4 v6, 0x0

    const-string/jumbo v7, "valueVector"

    if-ge v4, v3, :cond_41

    if-eqz v5, :cond_3d

    iget-object v6, v1, Lant;->a:Lms9;

    invoke-virtual {v2, v4}, Ldo0;->a(I)F

    move-result v7

    invoke-virtual {p0, v4}, Ldo0;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Lms9;->e(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Ldo0;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_3d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_41
    if-eqz v5, :cond_48

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_48
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_4c
    iget-object p0, p0, Lpq6;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpq6;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Ldo0;
    .registers 5

    invoke-interface {p0, p1, p2}, Ltm0;->b(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lpq6;->a:Lant;

    iget-object v1, p0, Lpq6;->d:Ldo0;

    iget-object p0, p0, Lpq6;->e:Ldo0;

    invoke-virtual {v0, p1, p2, v1, p0}, Lant;->a(JLdo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, Lpq6;->f:Ldo0;

    return-object p0
.end method
