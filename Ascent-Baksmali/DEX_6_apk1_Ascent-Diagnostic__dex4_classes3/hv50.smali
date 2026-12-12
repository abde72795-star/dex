.class public final synthetic Lhv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Ljv50;

.field public synthetic d:Lq5x;


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lhv50;->c:Ljv50;

    iget-object p0, p0, Lhv50;->d:Lq5x;

    iget-object v0, v0, Ljv50;->a:Lwb2;

    invoke-virtual {p0}, Lq5x;->n()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lxb2;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
