.class public final synthetic Lv1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lv1i;->c:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    div-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
