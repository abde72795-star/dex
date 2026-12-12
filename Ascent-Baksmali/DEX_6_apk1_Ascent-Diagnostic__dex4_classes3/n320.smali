.class public final Ln320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn00;

.field public b:Lz250;


# direct methods
.method public static b(Lqn00;Lz250;)Ln320;
    .registers 3

    new-instance v0, Ln320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln320;->a:Lqn00;

    iput-object p1, v0, Ln320;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Ll320;
    .registers 3

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Ln320;->a:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object p0, p0, Ln320;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao20;

    new-instance p0, Ll320;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll320;->a:Lux30;

    iput-object v1, p0, Ll320;->b:Lhn20;

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ln320;->a()Ll320;

    move-result-object p0

    return-object p0
.end method
