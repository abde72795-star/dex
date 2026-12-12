.class public final synthetic Lrqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lirr;

.field public synthetic e:Lirr;

.field public synthetic f:Ldk0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lrqg;->c:Z

    iget-object v1, p0, Lrqg;->d:Lirr;

    iget-object v2, p0, Lrqg;->e:Lirr;

    iget-object p0, p0, Lrqg;->f:Ldk0;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1b

    return-object v1

    :cond_1b
    return-object v2
.end method
