.class public final synthetic Lzn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Lvm6;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lzn6;->c:Ljava/lang/String;

    iget-object v1, p0, Lzn6;->d:Lq4g;

    iget-boolean v2, p0, Lzn6;->e:Z

    iget-object v3, p0, Lzn6;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lzn6;->g:Z

    iget-boolean v5, p0, Lzn6;->h:Z

    iget-boolean v6, p0, Lzn6;->i:Z

    iget-object v7, p0, Lzn6;->j:Ljava/lang/String;

    iget-object v8, p0, Lzn6;->k:Lvm6;

    iget p0, p0, Lzn6;->l:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Lgp6;->e(Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Lvm6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
