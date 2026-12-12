.class public final synthetic Lky00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxs00;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final synthetic i()V
    .registers 1

    iget-object p0, p0, Lky00;->c:Lm200;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lm200;->V()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_d
    return-void
.end method
