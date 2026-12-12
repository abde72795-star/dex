.class public final synthetic Lx32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lx32;->c:Z

    iget-object v1, p0, Lx32;->d:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lx32;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {v1, v0, p1, p0}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
