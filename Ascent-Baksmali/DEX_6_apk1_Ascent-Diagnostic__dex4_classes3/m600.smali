.class public final Lm600;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# virtual methods
.method public final a()Lawz;
    .registers 1

    iget-object p0, p0, Lm600;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqvz;

    iget-object p0, p0, Lqvz;->c:Lawz;

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lm600;->a()Lawz;

    move-result-object p0

    return-object p0
.end method
