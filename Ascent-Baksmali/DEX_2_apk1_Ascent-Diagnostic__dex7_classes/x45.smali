.class public final synthetic Lx45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lx45;->c:Lk55;

    iget-object v1, p0, Lx45;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx45;->e:Ljava/lang/Object;

    iget-object v3, p0, Lx45;->f:Ljava/lang/Object;

    iget-object v4, p0, Lx45;->g:Ljava/lang/Object;

    iget-object v5, p0, Lx45;->h:Ljava/lang/Object;

    iget-object v6, p0, Lx45;->i:Ljava/lang/Object;

    iget-object v7, p0, Lx45;->j:Ljava/lang/Object;

    iget p0, p0, Lx45;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    or-int/lit8 v9, p0, 0x1

    invoke-virtual/range {v0 .. v9}, Lk55;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly85;I)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
