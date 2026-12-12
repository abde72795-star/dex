.class public final synthetic Ln2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltig;

.field public synthetic d:Z

.field public synthetic e:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ln2n;->c:Ltig;

    iget-boolean v1, p0, Ln2n;->d:Z

    iget-object p0, p0, Ln2n;->e:Lopj;

    check-cast p1, Lnpj;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v1, :cond_17

    const/high16 v1, 0x40a00000    # 5.0f

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    add-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
