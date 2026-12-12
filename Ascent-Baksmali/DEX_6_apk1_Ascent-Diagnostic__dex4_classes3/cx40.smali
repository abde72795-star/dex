.class public final Lcx40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final a:Lcx40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcx40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx40;->a:Lcx40;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    const/4 p0, 0x1

    if-eqz p1, :cond_10

    if-eq p1, p0, :cond_10

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/16 v0, 0x7cf

    if-eq p1, v0, :cond_10

    packed-switch p1, :pswitch_data_12

    const/4 p0, 0x0

    :cond_10
    :pswitch_10
    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x3e8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
