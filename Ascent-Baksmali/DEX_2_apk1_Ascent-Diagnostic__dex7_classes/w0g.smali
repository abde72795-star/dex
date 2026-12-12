.class public final synthetic Lw0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:J

.field public synthetic e:Lr0g;

.field public synthetic f:Lk55;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lw0g;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, Lw0g;->d:J

    iget-object v3, p0, Lw0g;->e:Lr0g;

    iget-object v4, p0, Lw0g;->f:Lk55;

    iget p0, p0, Lw0g;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lz0g;->a(Lkotlin/jvm/functions/Function0;JLr0g;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
