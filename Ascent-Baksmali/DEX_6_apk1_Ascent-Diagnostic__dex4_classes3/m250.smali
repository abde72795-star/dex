.class public final Lm250;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lm250;->a:Lz250;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
