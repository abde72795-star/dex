.class public final synthetic Lrkv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/inmobi/media/uf;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrkv;->c:Lcom/inmobi/media/uf;

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-static {p0, p1}, Lcom/inmobi/media/df;->a(Lcom/inmobi/media/uf;S)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
