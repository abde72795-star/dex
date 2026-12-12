.class public final synthetic Lwyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr8i;

.field public synthetic e:Ly3d;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwyd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lwyd;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lwyd;->d:Lr8i;

    iget-object v4, p0, Lwyd;->e:Ly3d;

    iget-object v8, p0, Lwyd;->f:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwyd;->g:Lf7p;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_1d

    move v1, v3

    :cond_1d
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-static {v0, v4}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v5

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v6, p0, Lzs4;->a:J

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lazd;->i(FJLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_3b

    :cond_38
    invoke-virtual {v9}, Lwea;->X()V

    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3e
    iget-object v0, p0, Lwyd;->d:Lr8i;

    iget-object v4, p0, Lwyd;->e:Ly3d;

    iget-object v8, p0, Lwyd;->f:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwyd;->g:Lf7p;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_53

    move v1, v3

    :cond_53
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-static {v0, v4}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v5

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v6, p0, Lzs4;->a:J

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lazd;->e(FJLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v9}, Lwea;->X()V

    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
