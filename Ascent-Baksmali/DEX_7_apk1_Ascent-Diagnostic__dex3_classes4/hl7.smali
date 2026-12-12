.class public final synthetic Lhl7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/function/Consumer;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lhl7;->c:Ljava/util/function/Consumer;

    iget p0, p0, Lhl7;->d:I

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge p0, v1, :cond_b

    goto :goto_38

    :cond_b
    const/4 p0, 0x0

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_31

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_31

    new-array v1, v2, [C

    const/16 v5, 0x22

    aput-char v5, v1, p0

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_32

    :cond_31
    move-wide v5, v3

    :goto_32
    cmpl-double p1, v5, v3

    if-lez p1, :cond_37

    goto :goto_38

    :cond_37
    move v2, p0

    :goto_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
