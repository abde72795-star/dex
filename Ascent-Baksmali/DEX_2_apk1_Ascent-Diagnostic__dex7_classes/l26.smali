.class public final synthetic Ll26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lq4g;

.field public synthetic e:Lwm9;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lk55;

.field public synthetic h:I

.field public synthetic i:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ll26;->c:Ljava/lang/Object;

    iget-object v1, p0, Ll26;->d:Lq4g;

    iget-object v2, p0, Ll26;->e:Lwm9;

    iget-object v3, p0, Ll26;->f:Ljava/lang/String;

    iget-object v4, p0, Ll26;->g:Lk55;

    iget v5, p0, Ll26;->h:I

    iget-byte v7, p0, Ll26;->i:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lq26;->b(Ljava/lang/Object;Lq4g;Lwm9;Ljava/lang/String;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
