.class public final Lctl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lmjc;

.field public synthetic e:Lzsl;

.field public synthetic f:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1c

    move-object p1, v5

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->D()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    goto :goto_2b

    :cond_1c
    :goto_1c
    iget-boolean v1, p0, Lctl;->c:Z

    iget-object v2, p0, Lctl;->d:Lmjc;

    iget-object v3, p0, Lctl;->e:Lzsl;

    iget-object v4, p0, Lctl;->f:Lfun;

    const/high16 v6, 0x30000

    sget-object v0, Letl;->a:Letl;

    invoke-virtual/range {v0 .. v6}, Letl;->a(ZLmjc;Lzsl;Lfun;Ly85;I)V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
