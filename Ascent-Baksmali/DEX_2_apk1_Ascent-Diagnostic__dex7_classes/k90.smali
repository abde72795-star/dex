.class public final synthetic Lk90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lasj;

.field public synthetic d:Lp90;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk90;->c:Lasj;

    iget-object p0, p0, Lk90;->d:Lp90;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lxcc;

    new-instance v1, Ll90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ll90;->c:Lp90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxcc;->a:Lasj;

    iput-object v1, p1, Lxcc;->b:Ll90;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxcc;->c:Ljava/lang/Object;

    new-instance p0, Likg;

    const/16 v0, 0x10

    new-array v0, v0, [Lx7u;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p0, p1, Lxcc;->d:Likg;

    return-object p1
.end method
