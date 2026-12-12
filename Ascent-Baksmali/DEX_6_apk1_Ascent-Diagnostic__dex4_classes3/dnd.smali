.class public final synthetic Ldnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lntb;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lqmd;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ldnd;->c:Lntb;

    iget-object v1, p0, Ldnd;->d:Ljava/lang/String;

    iget-object v2, p0, Ldnd;->e:Lqmd;

    iget-object v3, p0, Ldnd;->f:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Ldnd;->g:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lhnd;->b(Lntb;Ljava/lang/String;Lqmd;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
