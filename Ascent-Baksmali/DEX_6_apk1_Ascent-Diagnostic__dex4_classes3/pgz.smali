.class public final synthetic Lpgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrwz;


# instance fields
.field public synthetic a:Lohz;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lpgz;->a:Lohz;

    check-cast p1, Lggz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lggz;->c:Lm200;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lm200;->L()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_13

    :cond_12
    return-void

    :cond_13
    :goto_13
    const/4 p1, 0x1

    iput-byte p1, p0, Lohz;->g:B

    return-void
.end method
