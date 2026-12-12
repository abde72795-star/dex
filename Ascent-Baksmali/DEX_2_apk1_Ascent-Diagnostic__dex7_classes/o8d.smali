.class public final synthetic Lo8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljhd;

.field public synthetic e:Lr8i;

.field public synthetic f:Lka1;

.field public synthetic g:Lhu;

.field public synthetic h:Les9;

.field public synthetic i:Z

.field public synthetic j:Lz6i;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I

.field public synthetic m:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo8d;->c:Lq4g;

    iget-object v1, p0, Lo8d;->d:Ljhd;

    iget-object v2, p0, Lo8d;->e:Lr8i;

    iget-object v3, p0, Lo8d;->f:Lka1;

    iget-object v4, p0, Lo8d;->g:Lhu;

    iget-object v5, p0, Lo8d;->h:Les9;

    iget-boolean v6, p0, Lo8d;->i:Z

    iget-object v7, p0, Lo8d;->j:Lz6i;

    iget-object v8, p0, Lo8d;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lo8d;->l:I

    iget-short v11, p0, Lo8d;->m:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
