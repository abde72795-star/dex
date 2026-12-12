.class public final Ltu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhdx;


# instance fields
.field public a:Lrb50;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ltu60;->a:Lrb50;

    iget-object p0, p0, Lrb50;->a:Lon40;

    iget-object p0, p0, Lon40;->a:Landroid/content/Context;

    if-eqz p0, :cond_10

    new-instance v0, Lqq60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqq60;->a:Landroid/content/Context;

    return-object v0

    :cond_10
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
