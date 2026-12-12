.class public final synthetic Lgv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lay9;

.field public synthetic h:Ljv8;

.field public synthetic i:Lbto;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-boolean v0, p0, Lgv8;->c:Z

    iget-object v1, p0, Lgv8;->d:Ljava/lang/String;

    iget-object v2, p0, Lgv8;->e:Ljava/lang/String;

    iget-object v3, p0, Lgv8;->f:Ljava/lang/String;

    iget-object v4, p0, Lgv8;->g:Lay9;

    iget-object v5, p0, Lgv8;->h:Ljv8;

    iget-object p0, p0, Lgv8;->i:Lbto;

    check-cast p1, Lscn;

    const-string v6, "SecondaryEditable"

    const-string v7, "PrimaryNotEditable"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/4 v6, 0x0

    invoke-static {p1, v6}, Locn;->m(Lscn;I)V

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    move-object v1, v2

    :goto_22
    sget-object v0, Ljcn;->b:Lrcn;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x1

    aget-object v2, v2, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    goto :goto_37

    :cond_33
    const/4 v0, 0x6

    invoke-static {p1, v0}, Locn;->m(Lscn;I)V

    :goto_37
    new-instance v0, Lhv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lhv8;->c:Lay9;

    iput-object v5, v0, Lhv8;->d:Ljv8;

    iput-object p0, v0, Lhv8;->e:Lbto;

    sget-object p0, Lqbn;->b:Lrcn;

    new-instance v1, Lg3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
