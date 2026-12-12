.class public final synthetic Lih20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lkh20;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lih20;->a:Lkh20;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "TrustlessTokenSignal"

    iget-object p0, p0, Lkh20;->a:Lqvz;

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Llh20;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Llh20;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
