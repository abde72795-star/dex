.class public abstract Lcom/inmobi/media/j7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/a3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/a3;

    invoke-direct {v0}, Lcom/inmobi/media/a3;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/j7;->a:Lcom/inmobi/media/a3;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/a3;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/j7;->a:Lcom/inmobi/media/a3;

    iget-object p0, p0, Lcom/inmobi/media/a3;->a:Ljava/util/BitSet;

    if-eqz p0, :cond_c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0

    :cond_c
    return p1
.end method
