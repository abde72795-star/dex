.class public final synthetic Lp1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb27;


# instance fields
.field public synthetic a:Lb27;

.field public synthetic b:Lb27;


# virtual methods
.method public final a(Lskk;)V
    .registers 3

    iget-object v0, p0, Lp1i;->a:Lb27;

    iget-object p0, p0, Lp1i;->b:Lb27;

    invoke-interface {v0, p1}, Lb27;->a(Lskk;)V

    invoke-interface {p0, p1}, Lb27;->a(Lskk;)V

    return-void
.end method
