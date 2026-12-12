.class public final Lmhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrwz;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lggz;

    sget-object p0, Liwz;->f:Lhwz;

    new-instance v0, Llhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llhz;->c:Lggz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
