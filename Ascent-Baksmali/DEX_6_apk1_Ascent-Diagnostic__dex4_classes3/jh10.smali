.class public final Ljh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ljh10;->a:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Lgez;

    new-instance v0, Lih10;

    invoke-direct {v0, p0}, Lih10;-><init>(Lgez;)V

    return-object v0
.end method
