.class public final Lxx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static b(Ln250;Ln250;Ln250;)Lxx10;
    .registers 4

    new-instance v0, Lxx10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxx10;->a:Lz250;

    iput-object p1, v0, Lxx10;->b:Lz250;

    iput-object p2, v0, Lxx10;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lwx10;
    .registers 4

    iget-object v0, p0, Lxx10;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo20;

    iget-object v1, p0, Lxx10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb10;

    iget-object p0, p0, Lxx10;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v2, Lwx10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwx10;->a:Ldo20;

    iput-object v1, v2, Lwx10;->b:Lhb10;

    iput-object p0, v2, Lwx10;->c:Ltf10;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lxx10;->a()Lwx10;

    move-result-object p0

    return-object p0
.end method
