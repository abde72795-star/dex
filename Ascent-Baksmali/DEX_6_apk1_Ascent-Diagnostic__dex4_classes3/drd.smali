.class public abstract Ldrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Lgn9;)Lz25;
    .registers 4

    const-class v0, Lcr1;

    invoke-static {v0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx25;->e:Z

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Lcrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcrd;->a:Ljava/lang/String;

    iput-object p1, v1, Lcrd;->b:Lgn9;

    iput-object v1, v0, Lx25;->f:La45;

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object p0

    return-object p0
.end method
