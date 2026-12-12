.class public final Lmx00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lmy00;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lmx00;->a:Lmy00;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
