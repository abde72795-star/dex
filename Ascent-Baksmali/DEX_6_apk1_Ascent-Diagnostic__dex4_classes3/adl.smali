.class public final synthetic Ladl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Llmd;

.field public synthetic g:Lind;

.field public synthetic h:Lqmd;

.field public synthetic i:Lq4g;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ladl;->c:Lwmd;

    iget-boolean v1, p0, Ladl;->d:Z

    iget-object v2, p0, Ladl;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ladl;->f:Llmd;

    iget-object v4, p0, Ladl;->g:Lind;

    iget-object v5, p0, Ladl;->h:Lqmd;

    iget-object v6, p0, Ladl;->i:Lq4g;

    iget p0, p0, Ladl;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lddl;->b(Lwmd;ZLkotlin/jvm/functions/Function0;Llmd;Lind;Lqmd;Lq4g;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
