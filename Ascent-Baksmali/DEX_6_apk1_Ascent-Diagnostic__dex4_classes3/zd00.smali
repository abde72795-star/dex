.class public final Lzd00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lyd00;

.field public b:Lb350;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lzd00;->b:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lzd00;->a:Lyd00;

    invoke-virtual {p0, v0}, Lyd00;->a(Ljava/util/Set;)Lyp00;

    move-result-object p0

    return-object p0
.end method
