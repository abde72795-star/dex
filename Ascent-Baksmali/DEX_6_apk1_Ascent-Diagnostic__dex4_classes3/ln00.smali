.class public final Lln00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Len00;

.field public b:Lz250;


# direct methods
.method public static a(Len00;Lz250;)Lln00;
    .registers 3

    new-instance v0, Lln00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lln00;->a:Len00;

    iput-object p1, v0, Lln00;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lln00;->b:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    iget-object p0, p0, Lln00;->a:Len00;

    iget-object p0, p0, Len00;->a:Landroid/content/Context;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
