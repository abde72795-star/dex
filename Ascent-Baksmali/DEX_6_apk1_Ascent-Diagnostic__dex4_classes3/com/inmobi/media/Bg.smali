.class public final Lcom/inmobi/media/Bg;
.super Lcom/inmobi/media/wf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "OMID_VIEWABILITY"

    invoke-direct {p0, p3, v0}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/Bg;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Bg;->d:Ljava/lang/String;

    return-void
.end method
