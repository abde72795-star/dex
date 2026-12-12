.class public final synthetic Luod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Leod;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Luod;->c:Ljava/util/List;

    iget-object v1, p0, Luod;->d:Leod;

    iget-object v2, p0, Luod;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Luod;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Luod;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Luod;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Luod;->i:Ljava/lang/String;

    iget-object p0, p0, Luod;->j:Lk55;

    check-cast p1, Lsgd;

    new-instance v7, Lwod;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lyod;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lyod;->c:Lwod;

    iput-object v0, v9, Lyod;->d:Ljava/util/List;

    new-instance v7, Lzod;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lzod;->c:Ljava/util/List;

    new-instance v10, Lapd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lapd;->c:Ljava/util/List;

    iput-object v1, v10, Lapd;->d:Leod;

    iput-object v2, v10, Lapd;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, Lapd;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lapd;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lapd;->h:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, Lapd;->i:Ljava/lang/String;

    iput-object p0, v10, Lapd;->j:Lk55;

    iput-object v0, v10, Lapd;->k:Ljava/util/List;

    new-instance p0, Lk55;

    const v0, 0x799532c4

    const/4 v1, 0x1

    invoke-direct {p0, v0, v10, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p1, Lsfd;

    invoke-virtual {p1, v8, v9, v7, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
