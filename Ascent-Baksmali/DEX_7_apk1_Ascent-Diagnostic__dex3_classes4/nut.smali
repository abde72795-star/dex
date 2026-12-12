.class public final synthetic Lnut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnut;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lnut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lnut;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, La7a;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p1, La7a;->d:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_35

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    new-array v3, v3, [C

    const/16 v6, 0x22

    aput-char v6, v3, v5

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_35
    add-int/2addr v2, v5

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p1, La7a;->e:I

    if-lt v0, p1, :cond_47

    if-eqz p0, :cond_47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
