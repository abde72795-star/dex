.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lo65;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv32;->c:Lo65;

    iget-boolean p0, p0, Lv32;->d:Z

    check-cast p1, Lhtd;

    iget-object p1, v0, Lr32;->a:Lq32;

    invoke-virtual {p1, p0}, Lvuh;->setEnabled(Z)V

    iget-object p1, v0, Lr32;->b:Lp32;

    invoke-virtual {p1, p0}, Lepg;->g(Z)V

    new-instance p0, Ly32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly32;->a:Lo65;

    return-object p0
.end method
