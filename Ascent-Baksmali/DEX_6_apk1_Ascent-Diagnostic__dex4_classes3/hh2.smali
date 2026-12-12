.class public final synthetic Lhh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Lq4g;

.field public synthetic e:Lirr;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/util/Map;

.field public synthetic l:Lnw6;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lhh2;->c:Lful;

    iget-object v1, p0, Lhh2;->d:Lq4g;

    iget-object v2, p0, Lhh2;->e:Lirr;

    iget-object v3, p0, Lhh2;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lhh2;->g:Z

    iget-boolean v5, p0, Lhh2;->h:Z

    iget v6, p0, Lhh2;->i:I

    iget-boolean v7, p0, Lhh2;->j:Z

    iget-object v8, p0, Lhh2;->k:Ljava/util/Map;

    iget-object v9, p0, Lhh2;->l:Lnw6;

    iget p0, p0, Lhh2;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lph2;->a(Lful;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnw6;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
