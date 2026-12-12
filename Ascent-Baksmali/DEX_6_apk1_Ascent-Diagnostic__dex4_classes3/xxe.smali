.class public final synthetic Lxxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:Lirr;

.field public synthetic f:Lq4g;

.field public synthetic g:Lakb;

.field public synthetic h:Lks6;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lxxe;->c:Ljava/lang/String;

    iget-object v1, p0, Lxxe;->d:Lg;

    iget-object v2, p0, Lxxe;->e:Lirr;

    iget-object v3, p0, Lxxe;->f:Lq4g;

    iget-object v4, p0, Lxxe;->g:Lakb;

    iget-object v5, p0, Lxxe;->h:Lks6;

    iget p0, p0, Lxxe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Ldye;->e(Ljava/lang/String;Lg;Lirr;Lq4g;Lakb;Lks6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
