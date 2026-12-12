.class public final Lwj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Ln250;


# direct methods
.method public static a(Ln250;Lz250;)Lwj00;
    .registers 3

    new-instance v0, Lwj00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwj00;->a:Lz250;

    iput-object p0, v0, Lwj00;->b:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwj00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object p0, p0, Lwj00;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvz;

    new-instance v1, Lvj00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvj00;->c:Lcu6;

    iput-object p0, v1, Lvj00;->d:Lkvz;

    return-object v1
.end method
