.class public final synthetic Lk3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ls32;

.field public synthetic d:Lh75;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk3k;->c:Ls32;

    iget-object p0, p0, Lk3k;->d:Lh75;

    check-cast p1, Lui7;

    invoke-virtual {v0, p0}, Ls32;->a(Lr32;)V

    new-instance p1, Ln3k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ln3k;->a:Ls32;

    iput-object p0, p1, Ln3k;->b:Lh75;

    return-object p1
.end method
