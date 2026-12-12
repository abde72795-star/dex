.class public final synthetic Lo3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Laem;

.field public synthetic e:Laem;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lo3v;->c:Lr0v;

    iget-object v1, p0, Lo3v;->d:Laem;

    iget-object p0, p0, Lo3v;->e:Laem;

    check-cast p1, Lw3v;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lr3v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lr3v;->c:Lr0v;

    iput-object v1, v3, Lr3v;->d:Laem;

    iput-object p0, v3, Lr3v;->e:Laem;

    iput-object p1, v3, Lr3v;->f:Lw3v;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method
