.class public final Lpr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmr4;


# virtual methods
.method public final a(ILjava/lang/Object;Lvnm;)V
    .registers 6

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    iget-object v0, p0, Lpr4;->a:Lmr4;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lmr4;->y(II)V

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/a;->a(Lvnm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lmr4;->A(I)V

    invoke-interface {p3, p2, p0}, Lvnm;->g(Ljava/lang/Object;Lpr4;)V

    return-void
.end method
