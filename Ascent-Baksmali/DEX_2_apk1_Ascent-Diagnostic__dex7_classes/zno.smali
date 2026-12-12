.class public final synthetic Lzno;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lgoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-boolean v0, p0, Lzno;->c:Z

    iget-object v1, p0, Lzno;->d:Ljava/lang/String;

    iget-object p0, p0, Lzno;->e:Lgoo;

    check-cast p1, Lscn;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {p1, v0}, Locn;->j(Lscn;I)V

    :cond_e
    new-instance v0, Laoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laoo;->c:Lgoo;

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Lqbn;->v:Lrcn;

    new-instance v2, Lg3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-static {v1, p1}, Locn;->k(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
