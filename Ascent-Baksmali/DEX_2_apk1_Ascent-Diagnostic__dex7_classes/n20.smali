.class public final Ln20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lscn;


# instance fields
.field public c:Z

.field public synthetic d:Lfun;


# virtual methods
.method public final a(Lrcn;Ljava/lang/Object;)V
    .registers 3

    iget-object p1, p0, Ln20;->d:Lfun;

    if-ne p2, p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln20;->c:Z

    :cond_7
    return-void
.end method
