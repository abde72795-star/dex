.class public final synthetic Ljyk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmyk;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljyk;->c:Lmyk;

    iget v1, p0, Ljyk;->d:I

    iget p0, p0, Ljyk;->e:I

    check-cast p1, Llyk;

    iget v2, p1, Llyk;->b:I

    iget p1, p1, Llyk;->c:I

    add-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    iget p1, v0, Lmyk;->b:I

    add-int/2addr v2, p1

    const/4 p1, 0x0

    if-gt v1, v2, :cond_18

    if-ge v2, p0, :cond_18

    const/4 p1, 0x1

    :cond_18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
