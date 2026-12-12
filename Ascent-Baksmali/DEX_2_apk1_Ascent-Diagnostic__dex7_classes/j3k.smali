.class public final synthetic Lj3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lh75;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lj3k;->c:Lh75;

    iget-boolean p0, p0, Lj3k;->d:Z

    check-cast p1, Lhtd;

    invoke-virtual {v0, p0}, Lh75;->f(Z)V

    new-instance p0, Lm3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3k;->a:Lh75;

    return-object p0
.end method
