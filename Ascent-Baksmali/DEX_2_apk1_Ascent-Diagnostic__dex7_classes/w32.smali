.class public final synthetic Lw32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ls32;

.field public synthetic d:Lo65;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw32;->c:Ls32;

    iget-object p0, p0, Lw32;->d:Lo65;

    check-cast p1, Lui7;

    invoke-virtual {v0, p0}, Ls32;->a(Lr32;)V

    new-instance p1, Lz32;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lz32;->a:Ls32;

    iput-object p0, p1, Lz32;->b:Lo65;

    return-object p1
.end method
