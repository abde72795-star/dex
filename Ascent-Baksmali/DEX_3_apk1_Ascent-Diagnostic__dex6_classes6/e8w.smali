.class public final synthetic Le8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/js;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le8w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    iget-byte v0, p0, Le8w;->a:B

    iget-object p0, p0, Le8w;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_10

    check-cast p0, Ljava/util/ArrayList;

    sget-object v0, Lyads/qq1;->o:Lyads/lq1;

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lyads/qq1;->b(Ljava/util/List;)Ljava/util/List;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
