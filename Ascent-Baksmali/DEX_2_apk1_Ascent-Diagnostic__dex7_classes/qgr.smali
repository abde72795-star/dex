.class public final Lqgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsgr;


# static fields
.field public static final synthetic c:Lqgr;

.field public static final d:Lrgr;

.field public static final e:Lqgr;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lqgr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqgr;-><init>(B)V

    sput-object v0, Lqgr;->c:Lqgr;

    new-instance v0, Lrgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqgr;->d:Lrgr;

    new-instance v0, Lqgr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqgr;-><init>(B)V

    sput-object v0, Lqgr;->e:Lqgr;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqgr;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lqgr;->b:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "TextFieldLineLimits.SingleLine"

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
