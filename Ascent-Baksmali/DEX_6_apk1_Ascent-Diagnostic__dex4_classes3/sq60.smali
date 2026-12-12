.class public final Lsq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lu6x;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lsq60;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Lr3x;

    iget-object p0, p0, Lr3x;->a:Landroid/content/Context;

    if-eqz p0, :cond_16

    new-instance v0, Ljm60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljm60;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ljm60;->b:Ljava/lang/String;

    return-object v0

    :cond_16
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
