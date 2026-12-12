.class public final synthetic Lxl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    sget-object v0, Ldl50;->j:Ljava/lang/Object;

    new-instance v0, Lvs50;

    iget-object p0, p0, Lxl50;->c:Landroid/content/Context;

    new-instance v1, Lie50;

    sget-object v2, Lgs0;->a:Lfs0;

    sget-object v3, Ltqa;->c:Ltqa;

    sget-object v4, Lna50;->a:Lws0;

    invoke-direct {v1, p0, v4, v2, v3}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvs50;->a:Lie50;

    return-object v0
.end method
