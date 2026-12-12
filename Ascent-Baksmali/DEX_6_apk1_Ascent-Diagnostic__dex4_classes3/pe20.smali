.class public final Lpe20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lb350;

.field public c:Ln250;


# direct methods
.method public static b(Ln250;Lz250;Lb350;)Lpe20;
    .registers 4

    new-instance v0, Lpe20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpe20;->a:Lz250;

    iput-object p2, v0, Lpe20;->b:Lb350;

    iput-object p0, v0, Lpe20;->c:Ln250;

    return-object v0
.end method


# virtual methods
.method public final a()Loe20;
    .registers 5

    iget-object v0, p0, Lpe20;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lpe20;->b:Lb350;

    invoke-virtual {v2}, Lb350;->b()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object p0, p0, Lpe20;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt20;

    new-instance v3, Loe20;

    invoke-direct {v3, v0, v1, v2, p0}, Loe20;-><init>(Landroid/content/Context;Lhwz;Ljava/util/Set;Ljt20;)V

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lpe20;->a()Loe20;

    move-result-object p0

    return-object p0
.end method
