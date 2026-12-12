.class public final Lja00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lja00;->a:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le97;

    new-instance v0, Lia00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lia00;->a:Le97;

    return-object v0
.end method
