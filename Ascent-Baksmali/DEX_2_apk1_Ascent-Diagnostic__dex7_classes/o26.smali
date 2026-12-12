.class public final synthetic Lo26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Leqs;

.field public synthetic d:Lq4g;

.field public synthetic e:Lwm9;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lk55;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lo26;->c:Leqs;

    iget-object v1, p0, Lo26;->d:Lq4g;

    iget-object v2, p0, Lo26;->e:Lwm9;

    iget-object v3, p0, Lo26;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lo26;->g:Lk55;

    iget p0, p0, Lo26;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lq26;->a(Leqs;Lq4g;Lwm9;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
