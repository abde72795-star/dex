.class public final Lgk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;


# direct methods
.method public static a(Lz250;Lz250;)Lgk00;
    .registers 3

    new-instance v0, Lgk00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgk00;->a:Lz250;

    iput-object p1, v0, Lgk00;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgk00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk00;

    iget-object p0, p0, Lgk00;->b:Lz250;

    check-cast p0, Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    new-instance v1, Lfk00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfk00;->c:Ljk00;

    iput-object p0, v1, Lfk00;->d:Lhn20;

    return-object v1
.end method
