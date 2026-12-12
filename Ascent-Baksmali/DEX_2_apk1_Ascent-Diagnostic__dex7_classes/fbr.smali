.class public final synthetic Lfbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhbr;

.field public synthetic d:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfbr;->c:Lhbr;

    iget-object p0, p0, Lfbr;->d:Landroid/graphics/drawable/Drawable;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lhbr;->a(Landroid/graphics/drawable/Drawable;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
