.class public final synthetic Lmve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lg;

.field public synthetic d:Lcve;

.field public synthetic e:Ljava/lang/CharSequence;

.field public synthetic f:Z

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lmve;->c:Lg;

    iget-object v1, p0, Lmve;->d:Lcve;

    iget-object v2, p0, Lmve;->e:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lmve;->f:Z

    iget p0, p0, Lmve;->g:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lnve;->b(Lg;Lcve;Ljava/lang/CharSequence;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
