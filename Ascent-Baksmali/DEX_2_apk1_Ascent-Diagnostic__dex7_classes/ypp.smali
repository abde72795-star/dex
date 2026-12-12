.class public final synthetic Lypp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ltm0;

.field public synthetic f:Ldo0;

.field public synthetic g:Lwn0;

.field public synthetic h:F

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lypp;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lypp;->d:Ljava/lang/Object;

    iget-object v11, p0, Lypp;->e:Ltm0;

    iget-object v4, p0, Lypp;->f:Ldo0;

    iget-object v12, p0, Lypp;->g:Lwn0;

    iget v13, p0, Lypp;->h:F

    iget-object p0, p0, Lypp;->i:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Ltn0;

    invoke-interface {v11}, Ltm0;->d()Li1t;

    move-result-object v3

    invoke-interface {v11}, Ltm0;->f()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Lzpp;

    const/4 p1, 0x1

    invoke-direct {v10, p1}, Lzpp;-><init>(B)V

    iput-object v12, v10, Lzpp;->d:Lwn0;

    move-wide v8, v5

    invoke-direct/range {v1 .. v10}, Ltn0;-><init>(Ljava/lang/Object;Li1t;Ldo0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    move-object v9, p0

    move-object v3, v1

    move-wide v4, v5

    move-object v7, v11

    move-object v8, v12

    move v6, v13

    invoke-static/range {v3 .. v9}, Lfqp;->g(Ltn0;JFLtm0;Lwn0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
