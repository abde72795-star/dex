.class public final Lynl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkh6;


# instance fields
.field public a:Ljw6;

.field public b:Lp8f;


# virtual methods
.method public final a()Lmh6;
    .registers 3

    new-instance v0, Lznl;

    iget-object v1, p0, Lynl;->a:Ljw6;

    invoke-virtual {v1}, Ljw6;->a()Lmh6;

    move-result-object v1

    iget-object p0, p0, Lynl;->b:Lp8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lznl;->a:Lmh6;

    iput-object p0, v0, Lznl;->b:Lp8f;

    return-object v0
.end method
