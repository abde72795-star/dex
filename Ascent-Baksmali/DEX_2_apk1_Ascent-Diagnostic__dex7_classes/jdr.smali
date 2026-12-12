.class public final synthetic Ljdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lpdr;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ljdr;->c:Lpdr;

    iget-object p0, p0, Ljdr;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lpdr;->h:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lra5;->r:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepu;

    check-cast v0, Loid;

    invoke-virtual {v0}, Loid;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v0, v1

    mul-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
