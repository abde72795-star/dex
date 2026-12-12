.class public final Lm830;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz250;


# instance fields
.field public synthetic a:Ln830;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lm830;->a:Ln830;

    new-instance v0, Lp830;

    iget-object v1, p0, Ln830;->a:Lj830;

    iget-object p0, p0, Ln830;->b:Ln830;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp830;->a:Lj830;

    iput-object p0, v0, Lp830;->b:Ln830;

    return-object v0
.end method
