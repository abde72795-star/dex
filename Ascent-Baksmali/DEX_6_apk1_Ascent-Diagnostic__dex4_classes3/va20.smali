.class public final Lva20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Lva20;
    .registers 2

    new-instance v0, Lva20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lva20;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lva20;->a:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lta20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lta20;->b:Lux30;

    iput-object p0, v1, Lta20;->a:Landroid/content/Context;

    return-object v1
.end method
