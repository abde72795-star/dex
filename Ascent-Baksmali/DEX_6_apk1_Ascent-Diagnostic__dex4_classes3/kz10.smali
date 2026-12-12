.class public final Lkz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;


# virtual methods
.method public final a()Ljz10;
    .registers 3

    iget-object v0, p0, Lkz10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu020;

    iget-object p0, p0, Lkz10;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb10;

    new-instance v1, Ljz10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljz10;->a:Lu020;

    iput-object p0, v1, Ljz10;->b:Lrb10;

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkz10;->a()Ljz10;

    move-result-object p0

    return-object p0
.end method
