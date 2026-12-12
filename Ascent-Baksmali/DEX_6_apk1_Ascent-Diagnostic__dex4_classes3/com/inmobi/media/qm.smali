.class public final Lcom/inmobi/media/qm;
.super Lcom/inmobi/media/F2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/F2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/inmobi/media/qm;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    const-string v0, " "

    invoke-static {p0, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
