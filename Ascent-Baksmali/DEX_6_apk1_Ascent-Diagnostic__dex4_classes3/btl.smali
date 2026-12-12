.class public final synthetic Lbtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Letl;

.field public synthetic d:Z

.field public synthetic e:Lmjc;

.field public synthetic f:Lzsl;

.field public synthetic g:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lbtl;->c:Letl;

    iget-boolean v1, p0, Lbtl;->d:Z

    iget-object v2, p0, Lbtl;->e:Lmjc;

    iget-object v3, p0, Lbtl;->f:Lzsl;

    iget-object v4, p0, Lbtl;->g:Lfun;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30001

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Letl;->a(ZLmjc;Lzsl;Lfun;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
