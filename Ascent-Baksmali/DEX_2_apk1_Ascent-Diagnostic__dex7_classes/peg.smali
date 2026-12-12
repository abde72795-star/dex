.class public final synthetic Lpeg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lreg;

.field public synthetic d:Lgm3;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpeg;->c:Lreg;

    iget-object v1, p0, Lpeg;->d:Lgm3;

    iget v2, p0, Lpeg;->e:I

    iget p0, p0, Lpeg;->f:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, v2, p0, p1}, Lreg;->h(Lgm3;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
