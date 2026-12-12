.class public final synthetic Lal6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lal6;->c:Ljava/lang/String;

    check-cast p1, Lscn;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljcn;->Q:Lrcn;

    invoke-interface {p1, v0, p0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
