.class public final synthetic Lto3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Loo3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Unsupported trans_type"

    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    const-string v0, ")"

    const/4 v1, 0x0

    if-eqz p0, :cond_28

    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string p2, "pair not offered ("

    invoke-static {p1, p2, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkss;->c:Lkss;

    invoke-direct {p0, p1, p2, v1}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    return-object p0

    :cond_28
    const/16 p0, 0x191

    if-eq p1, p0, :cond_34

    invoke-static {p2}, Loo3;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_34

    :cond_33
    return-object v1

    :cond_34
    :goto_34
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string/jumbo p2, "token refused ("

    invoke-static {p1, p2, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkss;->f:Lkss;

    invoke-direct {p0, p1, p2, v1}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    return-object p0
.end method
