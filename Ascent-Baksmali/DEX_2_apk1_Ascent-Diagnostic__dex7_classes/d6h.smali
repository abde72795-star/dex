.class public final synthetic Ld6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lj6h;

.field public synthetic d:Lc6h;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ld6h;->c:Lj6h;

    iget-object p0, p0, Ld6h;->d:Lc6h;

    check-cast p1, Lfs3;

    check-cast p2, Leta;

    iget-object v1, v0, Lj6h;->w:Lu5d;

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v2

    if-eqz v2, :cond_27

    iput-object p1, v0, Lj6h;->R:Lfs3;

    iput-object p2, v0, Lj6h;->Q:Leta;

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p1

    check-cast p1, Lc20;

    iget-object p1, p1, Lc20;->O:Ll7i;

    sget-object p2, Lj6h;->Y:Lf6h;

    iget-object p1, p1, Ll7i;->a:Lmso;

    invoke-virtual {p1, v0, p2, p0}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lj6h;->U:Z

    goto :goto_2a

    :cond_27
    const/4 p0, 0x1

    iput-boolean p0, v0, Lj6h;->U:Z

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
