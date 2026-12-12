.class public final Lu330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lei50;


# instance fields
.field public synthetic a:Lev30;


# virtual methods
.method public final a(Lgp50;Ljava/io/File;Z)V
    .registers 4

    iget-object p0, p0, Lu330;->a:Lev30;

    iget-object p1, p0, Lev30;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_f

    iget-object p0, p0, Lev30;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    return-void
.end method
