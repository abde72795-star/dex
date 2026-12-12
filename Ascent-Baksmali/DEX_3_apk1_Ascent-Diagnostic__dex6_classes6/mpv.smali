.class public final synthetic Lmpv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dr0;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/yq0;

.field public synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmpv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILyads/ik5;[I)Ljava/util/List;
    .registers 5

    iget-byte v0, p0, Lmpv;->a:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lmpv;->b:Lyads/yq0;

    iget-object p0, p0, Lmpv;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2, p3}, Lyads/gr0;->a(Lyads/yq0;Ljava/lang/String;ILyads/ik5;[I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lmpv;->b:Lyads/yq0;

    iget-object p0, p0, Lmpv;->c:Ljava/io/Serializable;

    check-cast p0, [I

    invoke-static {v0, p0, p1, p2, p3}, Lyads/gr0;->a(Lyads/yq0;[IILyads/ik5;[I)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
