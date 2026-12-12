.class public final Lkd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static a(Ln250;Lz250;Lz250;)Lkd10;
    .registers 4

    new-instance v0, Lkd10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkd10;->a:Ln250;

    iput-object p1, v0, Lkd10;->b:Lz250;

    iput-object p2, v0, Lkd10;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lkd10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof10;

    iget-object v1, p0, Lkd10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf10;

    iget-object p0, p0, Lkd10;->c:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ljd10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljd10;->c:Lof10;

    iput-object v1, v2, Ljd10;->d:Lyf10;

    iput-object p0, v2, Ljd10;->e:Landroid/content/Context;

    return-object v2
.end method
