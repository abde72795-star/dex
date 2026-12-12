.class public final synthetic Lltg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lhpm;

.field public synthetic f:Lk55;

.field public synthetic g:I

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lltg;->c:Lptg;

    iget-object v1, p0, Lltg;->d:Ljava/lang/String;

    iget-object v2, p0, Lltg;->e:Lhpm;

    iget-object v3, p0, Lltg;->f:Lk55;

    iget v4, p0, Lltg;->g:I

    iget-byte v6, p0, Lltg;->h:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, Lptg;->g(Ljava/lang/String;Lhpm;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
