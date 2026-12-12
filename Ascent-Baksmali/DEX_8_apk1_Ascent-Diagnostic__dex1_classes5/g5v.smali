.class public Lg5v;
.super Lh5v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lnl/adaptivity/xmlutil/EventType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6v;Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Lh5v;-><init>(Lt6v;)V

    iput-object p2, p0, Lg5v;->b:Lnl/adaptivity/xmlutil/EventType;

    iput-object p3, p0, Lg5v;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lg5v;->b:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh5v;->a:Lt6v;

    if-nez p0, :cond_1f

    const-string p0, ""

    :cond_1f
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->u(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
