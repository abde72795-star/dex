.class public final Lna20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Lna20;
    .registers 2

    new-instance v0, Lna20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lna20;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lna20;->a:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lma20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lma20;->a:Landroid/content/Context;

    iput-object v0, v1, Lma20;->b:Lux30;

    return-object v1
.end method
