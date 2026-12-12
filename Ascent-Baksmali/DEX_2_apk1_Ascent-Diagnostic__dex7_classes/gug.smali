.class public final synthetic Lgug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lztg;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lk55;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lgug;->c:Ljava/util/List;

    iget-object v1, p0, Lgug;->d:Lztg;

    iget-object v2, p0, Lgug;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgug;->f:Ljava/lang/String;

    iget-object v4, p0, Lgug;->g:Lk55;

    iget p0, p0, Lgug;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Llug;->b(Ljava/util/List;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
