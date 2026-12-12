.class public final Lo420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static b(Lz250;Lz250;Lz250;)Lo420;
    .registers 4

    new-instance v0, Lo420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo420;->a:Lz250;

    iput-object p1, v0, Lo420;->b:Lz250;

    iput-object p2, v0, Lo420;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lj420;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lo420;->a:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb10;

    iget-object v2, p0, Lo420;->b:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji10;

    iget-object p0, p0, Lo420;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll420;

    new-instance v3, Lj420;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lj420;->a:Lux30;

    iput-object v1, v3, Lj420;->b:Lrb10;

    iput-object v2, v3, Lj420;->c:Lji10;

    iput-object p0, v3, Lj420;->d:Ll420;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lo420;->a()Lj420;

    move-result-object p0

    return-object p0
.end method
