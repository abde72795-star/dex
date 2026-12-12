.class public final Lgd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lw250;


# direct methods
.method public static a(Ln250;Lw250;)Lgd10;
    .registers 3

    new-instance v0, Lgd10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgd10;->a:Ln250;

    iput-object p1, v0, Lgd10;->b:Lw250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgd10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1z;

    iget-object p0, p0, Lgd10;->b:Lw250;

    invoke-virtual {p0}, Lw250;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v1, Lfd10;

    invoke-direct {v1, v0, p0}, Lfd10;-><init>(Lp1z;Ljava/util/Map;)V

    return-object v1
.end method
