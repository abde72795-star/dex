.class public final synthetic Lrqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:Lju;

.field public synthetic g:Lwl5;

.field public synthetic h:F

.field public synthetic i:Lwq2;

.field public synthetic j:I

.field public synthetic k:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lrqb;->c:Lwmi;

    iget-object v1, p0, Lrqb;->d:Ljava/lang/String;

    iget-object v2, p0, Lrqb;->e:Lq4g;

    iget-object v3, p0, Lrqb;->f:Lju;

    iget-object v4, p0, Lrqb;->g:Lwl5;

    iget v5, p0, Lrqb;->h:F

    iget-object v6, p0, Lrqb;->i:Lwq2;

    iget v7, p0, Lrqb;->j:I

    iget-byte v9, p0, Lrqb;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
