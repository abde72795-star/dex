.class public final Lyads/s1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a2;
.implements Lyads/ys4;


# instance fields
.field public final a:Lyads/t1;

.field public final b:Lyads/y05;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/t1;Lyads/y05;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s1;->a:Lyads/t1;

    iput-object p2, p0, Lyads/s1;->b:Lyads/y05;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lyads/s1;->b:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->N:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    const-string v3, "monetization_ads_activity_click"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    iget-object v1, p0, Lyads/s1;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    if-eqz v0, :cond_35

    :cond_31
    if-eqz v0, :cond_3a

    if-nez v2, :cond_3a

    :cond_35
    iget-object p0, p0, Lyads/s1;->a:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->b()V

    :cond_3a
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_1a

    const-string p1, "monetization_ads_activity_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p2, p0, Lyads/s1;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lyads/s1;->a:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->b()V

    :cond_1a
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lyads/s1;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/s1;->c:Ljava/lang/ref/WeakReference;

    :cond_e
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_24

    iget-object v0, p0, Lyads/s1;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/s1;->d:Ljava/lang/String;

    const-string p0, "monetization_ads_activity_id"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void
.end method
