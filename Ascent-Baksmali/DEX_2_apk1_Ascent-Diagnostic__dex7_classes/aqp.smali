.class public final synthetic Laqp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:F

.field public synthetic e:Ltm0;

.field public synthetic f:Lwn0;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Laqp;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, Laqp;->d:F

    iget-object v5, p0, Laqp;->e:Ltm0;

    iget-object v6, p0, Laqp;->f:Lwn0;

    iget-object v7, p0, Laqp;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltn0;

    invoke-static/range {v1 .. v7}, Lfqp;->g(Ltn0;JFLtm0;Lwn0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
