.class public final Ljed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public synthetic c:Lmed;


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, Ljed;->c:Lmed;

    iget-object v1, v0, Lmed;->c:La6k;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Ljed;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lmed;->b:Lc6k;

    new-instance v2, Lz5k;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lz5k;-><init>(La6k;ILc6k;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
