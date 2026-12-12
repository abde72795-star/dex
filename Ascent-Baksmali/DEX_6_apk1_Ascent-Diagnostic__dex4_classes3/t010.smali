.class public final Lt010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln010;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt010;->a:Ln010;

    iget-object p0, p0, Ln010;->a:Lk010;

    iget-object p0, p0, Lk010;->a:Lf310;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lf310;->d:Lkaz;

    if-eqz p0, :cond_14

    const-string p0, "banner"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_16

    :cond_14
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_16
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
