.class public final synthetic Lsv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lm47;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lsv8;->c:Landroid/view/View;

    iget-object v1, p0, Lsv8;->d:Lm47;

    iget-object v2, p0, Lsv8;->e:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lsv8;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lvv8;->b(Landroid/view/View;Lm47;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
