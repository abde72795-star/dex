.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lamg;
.implements Llwh;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public a(Lanz;)V
    .registers 3

    iget-object p0, p0, Ljl;->a:Ljava/lang/Object;

    check-cast p0, Lp0h;

    new-instance v0, Lll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lll;->a:Lanz;

    invoke-virtual {p0, v0}, Lp0h;->b(Lr4e;)V

    return-void
.end method

.method public c()V
    .registers 1

    iget-object p0, p0, Ljl;->a:Ljava/lang/Object;

    check-cast p0, Lzr7;

    invoke-virtual {p0}, Lzr7;->invoke()Ljava/lang/Object;

    return-void
.end method
