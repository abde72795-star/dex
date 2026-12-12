.class public final Lvhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lckg;

.field public synthetic b:Luig;


# virtual methods
.method public final dispose()V
    .registers 4

    iget-object v0, p0, Lvhr;->a:Lckg;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6k;

    if-eqz v1, :cond_1c

    new-instance v2, Lw6k;

    invoke-direct {v2, v1}, Lw6k;-><init>(Lx6k;)V

    iget-object p0, p0, Lvhr;->b:Luig;

    if-eqz p0, :cond_18

    check-cast p0, Lvig;

    invoke-virtual {p0, v2}, Lvig;->c(Lkjc;)Z

    :cond_18
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method
