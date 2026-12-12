.class public final Lz620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lz250;


# direct methods
.method public static b(Lqn00;Lz250;Lz250;)Lz620;
    .registers 4

    new-instance v0, Lz620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz620;->a:Lz250;

    iput-object p0, v0, Lz620;->b:Lqn00;

    iput-object p2, v0, Lz620;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lx620;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lz620;->a:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb10;

    iget-object v2, p0, Lz620;->b:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object p0, p0, Lz620;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lx620;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lx620;->a:Lux30;

    iput-object v1, v3, Lx620;->b:Lwb10;

    iput-object v2, v3, Lx620;->d:Lhn20;

    iput-object p0, v3, Lx620;->c:Ljava/lang/String;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lz620;->a()Lx620;

    move-result-object p0

    return-object p0
.end method
