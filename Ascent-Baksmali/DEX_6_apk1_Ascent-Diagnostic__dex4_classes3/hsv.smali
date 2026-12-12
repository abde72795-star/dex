.class public final synthetic Lhsv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ib;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhsv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lhsv;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lhsv;->d:Lcom/inmobi/media/ib;

    iget-object v1, p0, Lhsv;->e:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Ej;

    iget-object p0, p0, Lhsv;->f:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/Ej;Landroid/content/Context;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lhsv;->d:Lcom/inmobi/media/ib;

    iget-object v1, p0, Lhsv;->e:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/kb;

    iget-object p0, p0, Lhsv;->f:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/i1;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
