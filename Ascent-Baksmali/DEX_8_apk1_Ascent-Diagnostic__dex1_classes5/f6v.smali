.class public final synthetic Lf6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:[Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf6v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lf6v;->c:B

    iget-object p0, p0, Lf6v;->d:[Z

    check-cast p1, Le6v;

    packed-switch v0, :pswitch_data_1e

    iget p1, p1, Le6v;->a:I

    aget-boolean p0, p0, p1

    :goto_d
    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget p1, p1, Le6v;->a:I

    aget-boolean p0, p0, p1

    goto :goto_d

    :pswitch_19
    iget p1, p1, Le6v;->a:I

    aget-boolean p0, p0, p1

    goto :goto_d

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
