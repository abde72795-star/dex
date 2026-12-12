.class public final Lqp40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsp40;


# instance fields
.field public a:Lbq40;


# virtual methods
.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lqp40;->a:Lbq40;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lbq40;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
