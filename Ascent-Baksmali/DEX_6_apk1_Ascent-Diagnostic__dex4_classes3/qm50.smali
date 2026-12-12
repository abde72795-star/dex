.class public final synthetic Lqm50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Lgmp;


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ldl50;->j:Ljava/lang/Object;

    iget-object p0, p0, Lqm50;->c:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1i;

    invoke-virtual {p0}, La1i;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf60;

    return-object p0
.end method
