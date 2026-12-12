.class public abstract Lk5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Intent;)Lj5p;
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [Ltd;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltd;

    invoke-static {v0}, Lud;->a([Ltd;)Lyhg;

    move-result-object v0

    new-instance v1, Lj5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj5p;->a:Landroid/content/Intent;

    iput-object v0, v1, Lj5p;->b:Lyhg;

    return-object v1
.end method
