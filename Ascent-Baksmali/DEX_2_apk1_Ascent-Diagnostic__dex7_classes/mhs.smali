.class public abstract Lmhs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Lai8;

.field public d:Ljava/lang/Object;

.field public volatile e:Z


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lmhs;->c:Lai8;

    invoke-virtual {p0}, Lai8;->close()V

    return-void
.end method
