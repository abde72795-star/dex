.class public final synthetic Ljdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmed;

.field public synthetic d:Lzcd;

.field public synthetic e:Lxjp;

.field public synthetic f:Lf6k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljdd;->c:Lmed;

    iget-object v1, p0, Ljdd;->d:Lzcd;

    iget-object v2, p0, Ljdd;->e:Lxjp;

    iget-object p0, p0, Ljdd;->f:Lf6k;

    check-cast p1, Lui7;

    new-instance p1, La6k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, La6k;->a:Lzcd;

    iput-object v2, p1, La6k;->b:Lxjp;

    iput-object p0, p1, La6k;->c:Lf6k;

    const/4 p0, 0x1

    iput-boolean p0, p1, La6k;->d:Z

    iput-object p1, v0, Lmed;->c:La6k;

    new-instance p0, Lldd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lldd;->a:Lmed;

    return-object p0
.end method
