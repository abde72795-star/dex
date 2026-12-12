.class public final Lz4n;
.super Lun4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z


# virtual methods
.method public final N0(Lscn;)V
    .registers 5

    iget-boolean p0, p0, Lz4n;->A:Z

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljcn;->L:Lrcn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void
.end method
