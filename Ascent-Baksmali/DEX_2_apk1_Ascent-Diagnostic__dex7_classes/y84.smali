.class public final synthetic Ly84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly84;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Ly84;->c:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-wide v5, p0, Ly84;->d:J

    iget-object p0, p0, Ly84;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_5a

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_1b

    move v2, v4

    :cond_1b
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_32

    sget-object p2, Lak5;->a:Lg58;

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    invoke-static {p2, p0, p1, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_35

    :cond_32
    invoke-virtual {p1}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_38
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_3d

    move v2, v4

    :cond_3d
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_54

    sget-object p2, Lak5;->a:Lg58;

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    invoke-static {p2, p0, p1, v1}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1}, Lwea;->X()V

    :goto_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
