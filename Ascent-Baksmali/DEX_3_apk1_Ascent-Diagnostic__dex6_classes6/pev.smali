.class public final synthetic Lpev;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/ad1;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpev;->c:Lyads/ad1;

    iget-object p0, p0, Lpev;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, p0, p1}, Lyads/ad1;->a(Lyads/ad1;Lkotlin/jvm/functions/Function1;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
