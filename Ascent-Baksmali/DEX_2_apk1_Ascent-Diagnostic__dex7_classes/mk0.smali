.class public final synthetic Lmk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lju;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function4;

.field public synthetic j:I

.field public synthetic k:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lmk0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmk0;->d:Lq4g;

    iget-object v2, p0, Lmk0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmk0;->f:Lju;

    iget-object v4, p0, Lmk0;->g:Ljava/lang/String;

    iget-object v5, p0, Lmk0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lmk0;->i:Lkotlin/jvm/functions/Function4;

    iget v7, p0, Lmk0;->j:I

    iget-byte v9, p0, Lmk0;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
