.class public final synthetic Lzu8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lav8;

.field public synthetic d:Z

.field public synthetic e:Lq4g;

.field public synthetic f:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lzu8;->c:Lav8;

    iget-boolean v1, p0, Lzu8;->d:Z

    iget-object v2, p0, Lzu8;->e:Lq4g;

    iget-short p0, p0, Lzu8;->f:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-virtual {v0, v2, v1, p1, p0}, Lav8;->a(Lq4g;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
