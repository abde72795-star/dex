.class public final synthetic Loqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Loqm;->c:Ljava/lang/String;

    iget-object p0, p0, Loqm;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lscn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Ljcn;->u:Lrcn;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    if-eqz v0, :cond_21

    invoke-static {v0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    :cond_21
    new-instance v0, Lrqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrqm;->c:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lqbn;->b:Lrcn;

    new-instance v1, Lg3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
