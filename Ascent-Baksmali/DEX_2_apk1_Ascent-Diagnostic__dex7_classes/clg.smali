.class public final synthetic Lclg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lq6d;

    sget p0, Landroidx/glance/appwidget/MyPackageReplacedReceiver;->a:I

    invoke-static {}, Lw6d;->n()Lv6d;

    move-result-object p0

    invoke-virtual {p0}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Lw6d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->C(Lw6d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
