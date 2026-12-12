.class public final Lcom/inmobi/media/zm;
.super Ljava/util/TimerTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Am;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Am;B)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/zm;->a:Lcom/inmobi/media/Am;

    iput-byte p2, p0, Lcom/inmobi/media/zm;->b:B

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/zm;->a:Lcom/inmobi/media/Am;

    iget-byte p0, p0, Lcom/inmobi/media/zm;->b:B

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Am;->b(B)V

    return-void
.end method
