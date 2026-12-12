.class public final synthetic Luo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Z

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lvm6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Luo6;->c:Ljava/lang/String;

    iget-object v1, p0, Luo6;->d:Lq4g;

    iget-boolean v2, p0, Luo6;->e:Z

    iget-boolean v3, p0, Luo6;->f:Z

    iget-object v4, p0, Luo6;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Luo6;->h:Z

    iget-object v6, p0, Luo6;->i:Ljava/lang/String;

    iget-object v7, p0, Luo6;->j:Lvm6;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lgp6;->m(Ljava/lang/String;Lq4g;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lvm6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
