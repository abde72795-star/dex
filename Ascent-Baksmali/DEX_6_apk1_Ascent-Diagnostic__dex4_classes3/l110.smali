.class public final Ll110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lgh00;


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll110;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ll110;->b:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    new-instance v1, Lww00;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v1, v0, v2, p0}, Lww00;-><init>(Landroid/content/Context;Ljava/util/Set;Lpm20;)V

    return-object v1
.end method
