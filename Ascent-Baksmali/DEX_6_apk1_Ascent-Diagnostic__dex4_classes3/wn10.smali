.class public final Lwn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lx250;

.field public b:Lzr00;


# virtual methods
.method public final a()Lvn10;
    .registers 4

    iget-object v0, p0, Lwn10;->a:Lx250;

    iget-object v0, v0, Lk250;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lwn10;->b:Lzr00;

    iget-object p0, p0, Lzr00;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v2, Lyr00;

    invoke-direct {v2, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    new-instance p0, Lvn10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvn10;->a:Ljava/util/Map;

    iput-object v1, p0, Lvn10;->b:Lux30;

    iput-object v2, p0, Lvn10;->c:Lyr00;

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwn10;->a()Lvn10;

    move-result-object p0

    return-object p0
.end method
