.class public final synthetic Lde5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ltd2;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lde5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lde5;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lde5;->d:Ltd2;

    iget-object p0, p0, Lde5;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltd2;->a(Ljava/lang/String;)Lubm;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lde5;->d:Ltd2;

    iget-object p0, p0, Lde5;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltd2;->a(Ljava/lang/String;)Lubm;

    move-result-object p0

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
