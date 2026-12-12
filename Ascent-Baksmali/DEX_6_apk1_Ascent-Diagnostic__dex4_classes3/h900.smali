.class public final Lh900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lw250;

.field public b:Lw250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lh900;->a:Lw250;

    invoke-virtual {v0}, Lw250;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lh900;->b:Lw250;

    invoke-virtual {p0}, Lw250;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v1, Lg900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lg900;->a:Ljava/util/Map;

    iput-object p0, v1, Lg900;->b:Ljava/util/Map;

    return-object v1
.end method
