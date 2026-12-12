.class public final synthetic Lfmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfmo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-byte p0, p0, Lfmo;->c:B

    check-cast p1, Lgmo;

    check-cast p2, Lgmo;

    packed-switch p0, :pswitch_data_18

    iget p0, p1, Lgmo;->c:F

    iget p1, p2, Lgmo;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_12
    iget p0, p1, Lgmo;->a:I

    iget p1, p2, Lgmo;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
