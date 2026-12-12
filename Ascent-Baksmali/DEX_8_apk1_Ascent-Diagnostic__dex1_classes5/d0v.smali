.class public final synthetic Ld0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lio/appmetrica/analytics/impl/X;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld0v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ld0v;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Ld0v;->d:Lio/appmetrica/analytics/impl/X;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lio/appmetrica/analytics/impl/X;->g(Lio/appmetrica/analytics/impl/X;)Ljava/lang/Void;

    return-object v1

    :pswitch_c
    invoke-static {p0}, Lio/appmetrica/analytics/impl/X;->f(Lio/appmetrica/analytics/impl/X;)Ljava/lang/Void;

    return-object v1

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
