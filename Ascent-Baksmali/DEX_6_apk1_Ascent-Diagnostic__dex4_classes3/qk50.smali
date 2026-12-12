.class public final synthetic Lqk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Lxk50;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lqk50;->c:Lxk50;

    new-instance v0, Lhf60;

    iget-object p0, p0, Lxk50;->b:Lgmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhf60;->a:Lgmp;

    new-instance p0, Ln6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln6k;->c:Ljava/lang/Object;

    return-object p0
.end method
