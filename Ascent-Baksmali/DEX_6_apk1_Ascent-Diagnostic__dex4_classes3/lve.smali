.class public final synthetic Llve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lg;

.field public synthetic d:Lcve;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Z

.field public synthetic g:I

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Llve;->c:Lg;

    iget-object v1, p0, Llve;->d:Lcve;

    iget-object v2, p0, Llve;->e:Ljava/lang/String;

    iget-boolean v3, p0, Llve;->f:Z

    iget v4, p0, Llve;->g:I

    iget-byte v6, p0, Llve;->h:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lnve;->a(Lg;Lcve;Ljava/lang/String;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
