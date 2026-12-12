.class public final Ljhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrwz;


# instance fields
.field public synthetic a:Lihz;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lggz;

    const-string v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqhz;->c:Lggz;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, v0, Lqhz;->d:Ljava/util/HashSet;

    iget-object p0, p0, Ljhz;->a:Lihz;

    iget-object p0, p0, Luwz;->a:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method
