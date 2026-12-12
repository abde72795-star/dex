.class public final synthetic Lrv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap00;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final synthetic h0()V
    .registers 2

    iget-object p0, p0, Lrv10;->c:Lm200;

    invoke-interface {p0}, Lm200;->N()Li400;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Lm200;->N()Li400;

    move-result-object p0

    invoke-virtual {p0}, Li400;->S()V

    :cond_f
    return-void
.end method
