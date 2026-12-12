.class public final Lor4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnr4;


# virtual methods
.method public final a(ILjava/lang/Object;Ltnm;)V
    .registers 5

    iget-object p0, p0, Lor4;->a:Lnr4;

    check-cast p2, Landroidx/glance/appwidget/protobuf/a;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lnr4;->u(II)V

    iget-object v0, p0, Lnr4;->a:Lor4;

    invoke-interface {p3, p2, v0}, Ltnm;->e(Ljava/lang/Object;Lor4;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lnr4;->u(II)V

    return-void
.end method
