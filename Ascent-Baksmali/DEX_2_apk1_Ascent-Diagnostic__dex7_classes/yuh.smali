.class public final synthetic Lyuh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public synthetic c:Lcsd;

.field public synthetic d:Lcvh;


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lyuh;->c:Lcsd;

    iget-object p0, p0, Lyuh;->d:Lcvh;

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    return-void
.end method
