.class public final Lik00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lqn00;

.field public d:Ln250;


# direct methods
.method public static a(Lz250;Lz250;Lqn00;Ln250;)Lik00;
    .registers 5

    new-instance v0, Lik00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lik00;->a:Lz250;

    iput-object p1, v0, Lik00;->b:Lz250;

    iput-object p2, v0, Lik00;->c:Lqn00;

    iput-object p3, v0, Lik00;->d:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lik00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object v1, p0, Lik00;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk00;

    iget-object v2, p0, Lik00;->c:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object p0, p0, Lik00;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lhk00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhk00;->c:Lcu6;

    iput-object v1, v3, Lhk00;->d:Ljk00;

    iput-object v2, v3, Lhk00;->e:Lhn20;

    iput-object p0, v3, Lhk00;->f:Ljava/lang/String;

    return-object v3
.end method
