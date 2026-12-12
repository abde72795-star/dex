.class public final synthetic Ltc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkd1;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lju;

.field public synthetic i:Lwl5;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ltc1;->c:Lkd1;

    iget-object v1, p0, Ltc1;->d:Ljava/lang/String;

    iget-object v2, p0, Ltc1;->e:Lq4g;

    iget-object v3, p0, Ltc1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ltc1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ltc1;->h:Lju;

    iget-object v6, p0, Ltc1;->i:Lwl5;

    iget v7, p0, Ltc1;->j:I

    iget p0, p0, Ltc1;->k:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v7, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result v8

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Luc1;->a(Lkd1;Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lju;Lwl5;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
