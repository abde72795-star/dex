.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:Lia7;

.field public synthetic f:Lk55;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lwt;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwt;->d:Lq4g;

    iget-object v2, p0, Lwt;->e:Lia7;

    iget-object v3, p0, Lwt;->f:Lk55;

    iget p0, p0, Lwt;->g:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcu;->d(Lkotlin/jvm/functions/Function0;Lq4g;Lia7;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
