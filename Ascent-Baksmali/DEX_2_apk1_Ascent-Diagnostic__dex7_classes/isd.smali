.class public final synthetic Lisd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Boolean;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lwsd;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lisd;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lisd;->d:Ljava/lang/Object;

    iget-object v2, p0, Lisd;->e:Lwsd;

    iget-object v3, p0, Lisd;->f:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lisd;->g:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Losd;->a(Ljava/lang/Boolean;Ljava/lang/Object;Lwsd;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
