.class public final synthetic Lg8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vl2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg8w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)Lyads/g26;
    .registers 4

    iget-byte p0, p0, Lg8w;->a:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Lyads/tf3;

    invoke-direct {p0, p1, p2, p3}, Lyads/tf3;-><init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lyads/j02;

    invoke-direct {p0, p1, p2, p3}, Lyads/j02;-><init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
