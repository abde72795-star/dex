.class public final synthetic Lyads/uh5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/vh5;)V
    .registers 9

    const-string v5, "onTick(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lyads/vh5;

    const-string v4, "onTick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/vh5;

    invoke-virtual {p0, v0, v1}, Lyads/vh5;->a(J)V

    iget-object p1, p0, Lyads/vh5;->e:Lyads/dv0;

    if-eqz p1, :cond_1e

    iget-object v0, p0, Lyads/vh5;->b:Lyads/nw0;

    iget-object v1, p1, Lyads/dv0;->z:Lyads/wv4;

    invoke-static {v1}, Lyads/dv0;->a(Lyads/wv4;)Lyads/w52;

    move-result-object v1

    iget-object p0, p0, Lyads/vh5;->h:Ljava/util/List;

    invoke-static {v0, p1, v1, p0}, Lyads/nw0;->a(Lyads/nw0;Lyads/tv1;Lyads/w52;Ljava/util/List;)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
