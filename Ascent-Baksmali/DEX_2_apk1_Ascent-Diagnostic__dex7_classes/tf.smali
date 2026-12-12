.class public final Ltf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Ljf;


# virtual methods
.method public final dispose()V
    .registers 1

    iget-object p0, p0, Ltf;->a:Ljf;

    iget-object p0, p0, Ljf;->a:Lof;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lof;->b()V

    return-void

    :cond_a
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
