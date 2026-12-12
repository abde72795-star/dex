.class public final Lq910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln310;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lq910;->a:Ln310;

    invoke-virtual {p0}, Ln310;->a()Lq210;

    move-result-object p0

    new-instance v0, Lp910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp910;->a:Lq210;

    return-object v0
.end method
