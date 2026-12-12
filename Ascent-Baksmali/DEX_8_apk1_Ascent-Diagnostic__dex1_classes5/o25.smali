.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo25;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    iget-byte v0, p0, Lo25;->c:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lo25;->d:Ljava/util/Comparator;

    packed-switch v0, :pswitch_data_2a

    if-nez p1, :cond_12

    if-nez p2, :cond_10

    move v1, v3

    goto :goto_19

    :cond_10
    move v1, v2

    goto :goto_19

    :cond_12
    if-nez p2, :cond_15

    goto :goto_19

    :cond_15
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_19
    return v1

    :pswitch_1a
    if-nez p1, :cond_20

    if-nez p2, :cond_28

    move v1, v3

    goto :goto_28

    :cond_20
    if-nez p2, :cond_24

    move v1, v2

    goto :goto_28

    :cond_24
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :cond_28
    :goto_28
    return v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
