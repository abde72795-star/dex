.class public final synthetic Lz3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lf4g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lz3g;->c:Lf4g;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lf4g;->c:Lx3o;

    const-string v1, "Cancel"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc4g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lc4g;-><init>(B)V

    iput-object p0, v2, Lc4g;->d:Lf4g;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
