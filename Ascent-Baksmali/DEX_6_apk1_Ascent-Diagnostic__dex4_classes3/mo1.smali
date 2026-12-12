.class public final Lmo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final b:Lmo1;

.field public static final c:Lmo1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lmo1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmo1;-><init>(B)V

    sput-object v0, Lmo1;->b:Lmo1;

    new-instance v0, Lmo1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmo1;-><init>(B)V

    sput-object v0, Lmo1;->c:Lmo1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-byte p0, p0, Lmo1;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_1c

    if-nez p1, :cond_b

    check-cast p2, Lxhh;

    throw v0

    :cond_b
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_11
    if-nez p1, :cond_16

    check-cast p2, Lxhh;

    throw v0

    :cond_16
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
