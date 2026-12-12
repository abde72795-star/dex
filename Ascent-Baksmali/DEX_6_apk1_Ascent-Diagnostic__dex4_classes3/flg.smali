.class public final synthetic Lflg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/N0;

.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:Lcom/inmobi/media/oj;

.field public synthetic h:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lflg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lflg;->c:B

    packed-switch v0, :pswitch_data_28

    iget-object v1, p0, Lflg;->d:Lcom/inmobi/media/N0;

    iget-object v0, p0, Lflg;->h:Landroid/view/KeyEvent$Callback;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-wide v3, p0, Lflg;->e:J

    iget-boolean v5, p0, Lflg;->f:Z

    iget-object v6, p0, Lflg;->g:Lcom/inmobi/media/oj;

    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;Landroid/app/Activity;JZLcom/inmobi/media/oj;)V

    return-void

    :pswitch_16
    iget-object v7, p0, Lflg;->d:Lcom/inmobi/media/N0;

    iget-object v0, p0, Lflg;->h:Landroid/view/KeyEvent$Callback;

    move-object v8, v0

    check-cast v8, Lcom/inmobi/media/Ej;

    iget-wide v9, p0, Lflg;->e:J

    iget-boolean v11, p0, Lflg;->f:Z

    iget-object v12, p0, Lflg;->g:Lcom/inmobi/media/oj;

    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/N0;Landroid/view/View;JZLcom/inmobi/media/oj;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
