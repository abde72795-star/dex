.class public final Lgbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgbr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lgbr;->c:B

    const/16 v1, 0x30

    sget-object v2, Lhbr;->a:Lhbr;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Lzs4;

    iget-wide v6, p1, Lzs4;->a:J

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_1e

    move v3, v5

    :cond_1e
    and-int/2addr p1, v5

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, v3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lgbr;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0, p2, v1}, Lhbr;->a(Landroid/graphics/drawable/Drawable;Ly85;I)V

    goto :goto_30

    :cond_2d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_33
    check-cast p1, Lzs4;

    iget-wide v6, p1, Lzs4;->a:J

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_44

    move v3, v5

    :cond_44
    and-int/2addr p1, v5

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, v3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p0, p0, Lgbr;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0, p2, v1}, Lhbr;->a(Landroid/graphics/drawable/Drawable;Ly85;I)V

    goto :goto_56

    :cond_53
    invoke-virtual {p2}, Lwea;->X()V

    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
