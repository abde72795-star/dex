.class public final Lxo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;


# direct methods
.method public static a(Lz250;Lz250;)Lxo20;
    .registers 3

    new-instance v0, Lxo20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxo20;->a:Lz250;

    iput-object p1, v0, Lxo20;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxo20;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lxo20;->b:Lz250;

    check-cast p0, Lm600;

    invoke-virtual {p0}, Lm600;->a()Lawz;

    move-result-object p0

    new-instance v1, Lwo20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lwo20;->c:Ljava/util/HashSet;

    iput-object v0, v1, Lwo20;->d:Landroid/content/Context;

    iput-object p0, v1, Lwo20;->e:Lawz;

    return-object v1
.end method
