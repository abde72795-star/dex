.class public final synthetic La6o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lopu;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, La6o;->c:Lq4g;

    iget-wide v1, p0, La6o;->d:J

    iget-wide v3, p0, La6o;->e:J

    iget-object v5, p0, La6o;->f:Lopu;

    iget-object v6, p0, La6o;->g:Lkotlin/jvm/functions/Function2;

    iget p0, p0, La6o;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lb6o;->a(Lq4g;JJLopu;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
