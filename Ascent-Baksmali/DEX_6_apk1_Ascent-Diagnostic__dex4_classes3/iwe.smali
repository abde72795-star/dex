.class public final synthetic Liwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lg;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:I

.field public synthetic f:Lcve;

.field public synthetic g:Lgye;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Liwe;->c:Lg;

    iget-object v1, p0, Liwe;->d:Ljava/lang/String;

    iget v2, p0, Liwe;->e:I

    iget-object v3, p0, Liwe;->f:Lcve;

    iget-object v4, p0, Liwe;->g:Lgye;

    iget p0, p0, Liwe;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lnwe;->d(Lg;Ljava/lang/String;ILcve;Lgye;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
