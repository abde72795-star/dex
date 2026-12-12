.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lh4f;

.field public synthetic e:Lp4f;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:La93;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v1, p0, Ly83;->c:Lopj;

    iget-object v2, p0, Ly83;->d:Lh4f;

    iget-object v0, p0, Ly83;->e:Lp4f;

    iget v4, p0, Ly83;->f:I

    iget v5, p0, Ly83;->g:I

    iget-object p0, p0, Ly83;->h:La93;

    check-cast p1, Lnpj;

    invoke-interface {v0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    iget-object v6, p0, La93;->a:Lju;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lw83;->d(Lnpj;Lopj;Lh4f;Ly3d;IILju;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
