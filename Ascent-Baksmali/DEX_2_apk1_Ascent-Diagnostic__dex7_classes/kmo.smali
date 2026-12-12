.class public final synthetic Lkmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Llmo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkmo;->c:Llmo;

    check-cast p1, Lq9g;

    iget-object p1, p1, Lq9g;->e:Llea;

    invoke-static {p1}, Lmea;->a(Llea;)Llea;

    move-result-object p1

    invoke-virtual {p0, p1}, Llmo;->d(Llea;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
