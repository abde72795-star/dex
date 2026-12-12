.class public final synthetic Lfqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lirr;

.field public synthetic e:Lzpg;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Lfqg;->c:Z

    iget-object v1, p0, Lfqg;->d:Lirr;

    iget-object v2, p0, Lfqg;->e:Lzpg;

    iget-boolean v3, p0, Lfqg;->f:Z

    iget-boolean v4, p0, Lfqg;->g:Z

    iget-boolean v5, p0, Lfqg;->h:Z

    iget-object v6, p0, Lfqg;->i:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30001

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lsqg;->g(ZLirr;Lzpg;ZZZLkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
