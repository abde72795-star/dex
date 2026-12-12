.class public final Lke6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Lqkk;

.field public d:Ltfc;

.field public e:Lqkk;

.field public f:Laom;

.field public g:Lqkk;

.field public h:Lqkk;


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lke6;->g:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcm;

    invoke-virtual {p0}, Lgcm;->close()V

    return-void
.end method
