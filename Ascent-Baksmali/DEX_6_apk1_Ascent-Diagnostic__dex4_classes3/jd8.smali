.class public final synthetic Ljd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Ej;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ljd8;->c:Lcom/inmobi/media/Ej;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
