.class public final Lqjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lqqz;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lqjx;->a:Lqqz;

    invoke-interface {p0}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfi50;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
