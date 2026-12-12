.class public final synthetic Lm970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwc70;


# instance fields
.field public synthetic a:Llww;


# virtual methods
.method public final zza()V
    .registers 3

    iget-object p0, p0, Lm970;->a:Llww;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt570;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt570;->a:Llww;

    const-string v1, "split-install-errors"

    invoke-virtual {p0, v1, v0}, Llww;->a(Ljava/lang/String;Lwc70;)V

    return-void
.end method
