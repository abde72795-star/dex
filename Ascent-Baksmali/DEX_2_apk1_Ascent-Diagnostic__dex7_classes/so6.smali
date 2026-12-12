.class public final synthetic Lso6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lsp3;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Long;

.field public synthetic g:Lan6;

.field public synthetic h:Lc4n;

.field public synthetic i:Lvm6;

.field public synthetic j:Ljava/util/Locale;

.field public synthetic k:Ljhd;

.field public synthetic l:Lox9;

.field public synthetic m:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lso6;->c:Lsp3;

    iget-object v1, p0, Lso6;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lso6;->e:J

    iget-object v4, p0, Lso6;->f:Ljava/lang/Long;

    iget-object v5, p0, Lso6;->g:Lan6;

    iget-object v6, p0, Lso6;->h:Lc4n;

    iget-object v7, p0, Lso6;->i:Lvm6;

    iget-object v8, p0, Lso6;->j:Ljava/util/Locale;

    iget-object v9, p0, Lso6;->k:Ljhd;

    iget-object v10, p0, Lso6;->l:Lox9;

    iget-object v11, p0, Lso6;->m:Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x36001

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {v0 .. v13}, Lgp6;->i(Lsp3;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Lan6;Lc4n;Lvm6;Ljava/util/Locale;Ljhd;Lox9;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
