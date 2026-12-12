.class public final synthetic Lftl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lw4u;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Z

.field public synthetic h:Lmjc;

.field public synthetic i:Lr8i;

.field public synthetic j:Lzsl;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lplr;->c:[Lplr;

    iget-object v1, p0, Lftl;->c:Ljava/lang/String;

    iget-object v2, p0, Lftl;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lftl;->e:Lw4u;

    iget-object v4, p0, Lftl;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lftl;->g:Z

    iget-object v6, p0, Lftl;->h:Lmjc;

    iget-object v7, p0, Lftl;->i:Lr8i;

    iget-object v8, p0, Lftl;->j:Lzsl;

    iget-object v9, p0, Lftl;->k:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lftl;->l:I

    iget p0, p0, Lftl;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v0, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result v11

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, Lntl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw4u;Lkotlin/jvm/functions/Function2;ZLmjc;Lr8i;Lzsl;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
