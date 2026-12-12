.class public final Lcx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln500;


# virtual methods
.method public final a()Lbx20;
    .registers 2

    iget-object v0, p0, Lcx20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf10;

    iget-object p0, p0, Lcx20;->b:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    new-instance p0, Lbx20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbx20;->a:Ltf10;

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcx20;->a()Lbx20;

    move-result-object p0

    return-object p0
.end method
