.class public final synthetic Lm7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public final synthetic a:B

.field public synthetic b:J

.field public synthetic c:[B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm7f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 16

    iget-byte v0, p0, Lm7f;->a:B

    packed-switch v0, :pswitch_data_20

    iget-wide v4, p0, Lm7f;->b:J

    iget-object v6, p0, Lm7f;->c:[B

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v1, 0xb

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    return-void

    :pswitch_12
    move-wide v2, p1

    iget-object v12, p0, Lm7f;->c:[B

    iget-wide v10, p0, Lm7f;->b:J

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v7, 0xc

    move-wide v8, v2

    invoke-static/range {v7 .. v12}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
