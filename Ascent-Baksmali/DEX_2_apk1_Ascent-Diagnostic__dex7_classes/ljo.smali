.class public abstract Lljo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldka;)Ldka;
    .registers 3

    new-instance v0, Lrnu;

    sget-object v1, Ljd7;->a:Ljd7;

    invoke-direct {v0, v1}, Lrnu;-><init>(Lpd7;)V

    invoke-interface {p0, v0}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    new-instance v0, Ln0b;

    invoke-direct {v0, v1}, Ln0b;-><init>(Lpd7;)V

    invoke-interface {p0, v0}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    return-object p0
.end method
