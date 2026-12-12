.class public final synthetic Lemk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lzmk;

.field public synthetic e:Z

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v1, p0, Lemk;->c:Lopj;

    iget-object v0, p0, Lemk;->d:Lzmk;

    iget-boolean v2, p0, Lemk;->e:Z

    iget v3, p0, Lemk;->f:F

    iget v4, p0, Lemk;->g:F

    iget-object p0, p0, Lemk;->h:Lfun;

    check-cast p1, Lnpj;

    move v5, v4

    new-instance v4, Lfmk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lfmk;->c:Lzmk;

    iput-boolean v2, v4, Lfmk;->d:Z

    iput v3, v4, Lfmk;->e:F

    iput v5, v4, Lfmk;->f:F

    iput-object p0, v4, Lfmk;->g:Lfun;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lnpj;->t(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
