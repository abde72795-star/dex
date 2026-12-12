.class public final synthetic Li950;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    sget v0, Lma50;->A:I

    new-instance v0, Li670;

    new-instance v1, Lkhx;

    iget-object p0, p0, Li950;->c:Landroid/content/Context;

    new-instance v1, Lfy40;

    invoke-direct {v1}, Lfy40;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-object v0
.end method
