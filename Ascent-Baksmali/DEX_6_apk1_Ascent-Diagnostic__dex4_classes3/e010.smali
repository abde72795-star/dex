.class public final Le010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llw00;


# instance fields
.field public c:Lfp00;


# virtual methods
.method public final i()V
    .registers 1

    return-void
.end method

.method public final t()V
    .registers 3

    iget-object p0, p0, Le010;->c:Lfp00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
