.class public final Lq810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Ladz;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lm200;

    iget-object v0, p0, Lq810;->a:Ljava/lang/String;

    iget-object p0, p0, Lq810;->b:Ladz;

    invoke-interface {p1, v0, p0}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    return-void
.end method
