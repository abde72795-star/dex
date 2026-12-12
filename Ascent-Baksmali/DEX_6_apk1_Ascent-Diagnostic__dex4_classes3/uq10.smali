.class public final Luq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lfr10;

.field public b:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Luq10;->a:Lfr10;

    invoke-virtual {v0}, Lfr10;->a()Ldr10;

    move-result-object v0

    iget-object p0, p0, Luq10;->b:Lz250;

    check-cast p0, Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v1, Lnq10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lnq10;->d:Ldr10;

    iput-object p0, v1, Lnq10;->c:Lx550;

    return-object v1
.end method
