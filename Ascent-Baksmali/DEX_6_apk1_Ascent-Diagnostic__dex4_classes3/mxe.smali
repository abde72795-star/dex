.class public final synthetic Lmxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget p0, p0, Lmxe;->c:I

    check-cast p1, Lscn;

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljcn;->h:Lrcn;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v0, Lns4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Lns4;-><init>(II)V

    sget-object p0, Ljcn;->g:Lrcn;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x1b

    aget-object v2, v2, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-object v1
.end method
