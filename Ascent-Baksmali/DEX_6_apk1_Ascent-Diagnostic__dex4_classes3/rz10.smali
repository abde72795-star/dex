.class public final Lrz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Lo250;


# direct methods
.method public static b(Ln250;Lz250;Lz250;Lo250;)Lrz10;
    .registers 5

    new-instance v0, Lrz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrz10;->a:Ln250;

    iput-object p1, v0, Lrz10;->b:Lz250;

    iput-object p2, v0, Lrz10;->c:Lz250;

    iput-object p3, v0, Lrz10;->d:Lo250;

    return-object v0
.end method


# virtual methods
.method public final a()Lqz10;
    .registers 5

    iget-object v0, p0, Lrz10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    iget-object v1, p0, Lrz10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux30;

    iget-object v2, p0, Lrz10;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpt10;

    iget-object p0, p0, Lrz10;->d:Lo250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst10;

    new-instance v3, Lqz10;

    invoke-direct {v3, v0, v1, v2, p0}, Lqz10;-><init>(Les20;Lux30;Lpt10;Lst10;)V

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lrz10;->a()Lqz10;

    move-result-object p0

    return-object p0
.end method
