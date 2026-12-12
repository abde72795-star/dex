.class public final synthetic Lqo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/ranges/IntRange;

.field public synthetic d:Lqp3;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I

.field public synthetic h:Lay9;

.field public synthetic i:I

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lc4n;

.field public synthetic l:Lvm6;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqo6;->c:Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lqo6;->d:Lqp3;

    iget-object v2, p0, Lqo6;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqo6;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lqo6;->g:I

    iget-object v5, p0, Lqo6;->h:Lay9;

    iget v6, p0, Lqo6;->i:I

    iget-object v7, p0, Lqo6;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lqo6;->k:Lc4n;

    iget-object p0, p0, Lqo6;->l:Lvm6;

    check-cast p1, Lnad;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v9

    new-instance v10, Lto6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lto6;->c:Lkotlin/ranges/IntRange;

    iput-object v1, v10, Lto6;->d:Lqp3;

    iput-object v2, v10, Lto6;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, Lto6;->f:Lkotlin/jvm/functions/Function0;

    iput v4, v10, Lto6;->g:I

    iput-object v5, v10, Lto6;->h:Lay9;

    iput v6, v10, Lto6;->i:I

    iput-object v7, v10, Lto6;->j:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, Lto6;->k:Lc4n;

    iput-object p0, v10, Lto6;->l:Lvm6;

    new-instance p0, Lk55;

    const v0, -0x49be33e5

    const/4 v1, 0x1

    invoke-direct {p0, v0, v10, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v9, p0}, Lnad;->c(Lnad;ILk55;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
