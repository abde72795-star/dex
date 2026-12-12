.class public final synthetic Lgo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljo0;

.field public synthetic d:Leqs;

.field public synthetic e:Lz7p;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lgo0;->c:Ljo0;

    iget-object v1, p0, Lgo0;->d:Leqs;

    iget-object v2, p0, Lgo0;->e:Lz7p;

    iget v3, p0, Lgo0;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Ljo0;->a(Leqs;Lz7p;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
