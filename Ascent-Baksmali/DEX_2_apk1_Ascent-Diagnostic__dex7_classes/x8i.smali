.class public final synthetic Lx8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lx8i;->c:Lopj;

    iget v1, p0, Lx8i;->d:I

    iget p0, p0, Lx8i;->e:I

    check-cast p1, Lnpj;

    invoke-static {p1, v0, v1, p0}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
