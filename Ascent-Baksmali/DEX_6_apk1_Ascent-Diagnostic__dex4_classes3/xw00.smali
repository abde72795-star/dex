.class public final Lxw00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lb350;

.field public c:Lgh00;


# direct methods
.method public static a(Lz250;Lb350;Lgh00;)Lxw00;
    .registers 4

    new-instance v0, Lxw00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxw00;->a:Lz250;

    iput-object p1, v0, Lxw00;->b:Lb350;

    iput-object p2, v0, Lxw00;->c:Lgh00;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxw00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxw00;->b:Lb350;

    invoke-virtual {v1}, Lb350;->b()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lxw00;->c:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    new-instance v2, Lww00;

    invoke-direct {v2, v0, v1, p0}, Lww00;-><init>(Landroid/content/Context;Ljava/util/Set;Lpm20;)V

    return-object v2
.end method
