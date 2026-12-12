.class public final Ly910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn00;


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ly910;->a:Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    iget-object p0, p0, Lhn20;->p:Lvm20;

    iget-byte p0, p0, Lvm20;->a:B

    const/4 v0, 0x3

    if-ne p0, v0, :cond_10

    sget-object p0, Lv1z;->o:Lv1z;

    return-object p0

    :cond_10
    sget-object p0, Lv1z;->k:Lv1z;

    return-object p0
.end method
