.class public final Lx320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lqn00;

.field public c:Lz250;

.field public d:Lz250;


# direct methods
.method public static b(Lqn00;Lz250;Lz250;Lz250;)Lx320;
    .registers 5

    new-instance v0, Lx320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx320;->a:Lz250;

    iput-object p0, v0, Lx320;->b:Lqn00;

    iput-object p2, v0, Lx320;->c:Lz250;

    iput-object p3, v0, Lx320;->d:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lv320;
    .registers 5

    iget-object v0, p0, Lx320;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk620;

    iget-object v1, p0, Lx320;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Lx320;->c:Lz250;

    check-cast v2, Ln500;

    invoke-virtual {v2}, Ln500;->a()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lx320;->d:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqvz;

    new-instance v3, Lv320;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lv320;->a:Lk620;

    iput-object v1, v3, Lv320;->b:Lhn20;

    iput-object v2, v3, Lv320;->c:Landroid/content/Context;

    iput-object p0, v3, Lv320;->d:Lqvz;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lx320;->a()Lv320;

    move-result-object p0

    return-object p0
.end method
