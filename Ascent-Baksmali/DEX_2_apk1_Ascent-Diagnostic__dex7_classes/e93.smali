.class public final synthetic Le93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lju;

.field public synthetic e:Lk55;

.field public synthetic f:I

.field public synthetic g:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Le93;->c:Lq4g;

    iget-object v1, p0, Le93;->d:Lju;

    iget-object v2, p0, Le93;->e:Lk55;

    iget v3, p0, Le93;->f:I

    iget-byte v5, p0, Le93;->g:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lf93;->a(Lq4g;Lju;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
