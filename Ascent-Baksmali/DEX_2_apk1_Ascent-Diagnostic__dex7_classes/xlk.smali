.class public final synthetic Lxlk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:J

.field public synthetic e:Lzmk;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-boolean v0, p0, Lxlk;->c:Z

    iget-wide v1, p0, Lxlk;->d:J

    iget-object p0, p0, Lxlk;->e:Lzmk;

    check-cast p1, Lb93;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq p3, v3, :cond_19

    move p3, v4

    goto :goto_1a

    :cond_19
    const/4 p3, 0x0

    :goto_1a
    and-int/2addr p1, v4

    move-object v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 p1, 0x3

    invoke-static {v8, p1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v5

    new-instance p1, Lzlk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p1, Lzlk;->c:J

    iput-object p0, p1, Lzlk;->d:Lzmk;

    const p0, -0x7b07a338

    invoke-static {p0, p1, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lq26;->b(Ljava/lang/Object;Lq4g;Lwm9;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v8}, Lwea;->X()V

    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
