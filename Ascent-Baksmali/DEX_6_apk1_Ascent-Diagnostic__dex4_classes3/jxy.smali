.class public final Ljxy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lu6x;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ljxy;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Lr3x;

    iget-object p0, p0, Lr3x;->a:Landroid/content/Context;

    if-eqz p0, :cond_e

    new-instance v0, Lyvy;

    invoke-direct {v0, p0}, Lyvy;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_e
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
