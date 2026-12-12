.class public final Lfz00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lsy00;

.field public b:Ln250;


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lfz00;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm00;

    iget-object p0, p0, Lfz00;->a:Lsy00;

    invoke-virtual {p0, v0}, Lsy00;->a(Ljm00;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
