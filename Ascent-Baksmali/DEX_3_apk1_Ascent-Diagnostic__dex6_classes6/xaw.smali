.class public final synthetic Lxaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxaw;->a:B

    packed-switch v1, :pswitch_data_28

    iget-object v2, v0, Lxaw;->b:Lyads/cf;

    iget-object v3, v0, Lxaw;->c:Ljava/lang/String;

    iget-wide v4, v0, Lxaw;->d:J

    iget-wide v6, v0, Lxaw;->e:J

    move-object/from16 v8, p1

    check-cast v8, Lyads/ef;

    invoke-static/range {v2 .. v8}, Lyads/rn0;->b(Lyads/cf;Ljava/lang/String;JJLyads/ef;)V

    return-void

    :pswitch_17
    iget-object v9, v0, Lxaw;->b:Lyads/cf;

    iget-object v10, v0, Lxaw;->c:Ljava/lang/String;

    iget-wide v11, v0, Lxaw;->d:J

    iget-wide v13, v0, Lxaw;->e:J

    move-object/from16 v15, p1

    check-cast v15, Lyads/ef;

    invoke-static/range {v9 .. v15}, Lyads/rn0;->a(Lyads/cf;Ljava/lang/String;JJLyads/ef;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
