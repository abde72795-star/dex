.class public final Lbk10;
.super Ltmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lkk10;


# virtual methods
.method public final a(Lv3e;)V
    .registers 2

    iget-object p0, p0, Lbk10;->b:Lkk10;

    invoke-static {p1}, Lkk10;->o5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkk10;->l5(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lbk10;->b:Lkk10;

    iget-object p0, p0, Lbk10;->a:Ljava/lang/String;

    check-cast p1, Lsmc;

    invoke-virtual {v0, p1, p0}, Lkk10;->k5(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
