.class public final synthetic Lhn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lvm6;

.field public synthetic h:Lirr;

.field public synthetic i:Lk55;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lhn6;->c:Lq4g;

    iget-object v1, p0, Lhn6;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lhn6;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lhn6;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lhn6;->g:Lvm6;

    iget-object v5, p0, Lhn6;->h:Lirr;

    iget-object v6, p0, Lhn6;->i:Lk55;

    iget p0, p0, Lhn6;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lgp6;->a(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvm6;Lirr;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
