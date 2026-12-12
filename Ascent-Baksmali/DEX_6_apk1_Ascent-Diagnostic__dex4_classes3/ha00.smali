.class public final Lha00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lha00;->a:Lz250;

    check-cast p0, Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v0, Lga00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lga00;->a:Lx550;

    return-object v0
.end method
