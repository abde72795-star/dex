.class public abstract Lyads/qn5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/p12;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qn5;->a:Lyads/p12;

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/dv0;Ljava/lang/String;Lyads/qn5;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    iput-object p5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p3, p5}, Lyads/qn5;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p3, p4, Lyads/uv;->b:Lyads/w52;

    invoke-static {p1, p2, p0, p3}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/pn5;Lyads/nr5;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p2}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7

    const/4 p2, 0x0

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_12
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lyads/pn5;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final a(Lyads/uv;Ljava/lang/String;Lyads/pn5;)Lyads/du0;
    .registers 10

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v1, v0, Lyads/dv0;->Q:Lyads/h71;

    if-nez v1, :cond_9

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lyads/dv0;->O:Lyads/p71;

    iget-object v4, p1, Lyads/uv;->b:Lyads/w52;

    invoke-static {v4}, Lyads/qq5;->b(Lyads/w52;)Lyads/sr5;

    move-result-object v4

    if-nez v4, :cond_1b

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0

    :cond_1b
    new-instance v5, Lw7w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lw7w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v5, Lw7w;->d:Lyads/dv0;

    iput-object p2, v5, Lw7w;->e:Ljava/lang/String;

    iput-object p0, v5, Lw7w;->f:Lyads/qn5;

    iput-object p1, v5, Lw7w;->g:Lyads/uv;

    invoke-interface {p3, v5}, Lyads/pn5;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lyads/qn5;->a:Lyads/p12;

    invoke-virtual {p0, v1, v3}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object p0

    new-instance p1, Lx7w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lx7w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p1, Lx7w;->d:Lyads/pn5;

    const/4 p3, 0x1

    invoke-interface {v4, p2, p0, p3, p1}, Lyads/sr5;->a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    return-object p0
.end method
