.class public final Lyads/ya4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Ljava/util/List;

.field public final c:Lyads/nw0;

.field public d:Lyads/xa4;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/ji1;Lyads/nw0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ya4;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/ya4;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/ya4;->c:Lyads/nw0;

    return-void
.end method

.method public static final a(Lyads/ya4;Lyads/ke1;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    iget-object v0, p0, Lyads/ya4;->c:Lyads/nw0;

    iget-object p0, p0, Lyads/ya4;->a:Lyads/dv0;

    iget-object p1, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0, p0, p1, p2}, Lyads/nw0;->a(Lyads/nw0;Lyads/tv1;Lyads/w52;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ke1;)V
    .registers 5

    iget-object v0, p1, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v0

    invoke-interface {v0}, Lyads/p21;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lyads/ya4;->a:Lyads/dv0;

    new-instance v2, Ldnw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldnw;->c:Lyads/ya4;

    iput-object p1, v2, Ldnw;->d:Lyads/ke1;

    iput-object v0, v2, Ldnw;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Lyads/dv0;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    return-void
.end method
