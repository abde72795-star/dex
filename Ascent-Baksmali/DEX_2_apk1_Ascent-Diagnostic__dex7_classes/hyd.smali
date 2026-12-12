.class public final synthetic Lhyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-boolean p0, p0, Lhyd;->c:Z

    check-cast p1, Lscn;

    if-nez p0, :cond_f

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Ljcn;->j:Lrcn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
