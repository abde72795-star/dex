.class public final Lcom/inmobi/media/C6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Of;


# instance fields
.field public final a:Lcom/inmobi/media/B6;

.field public final b:Lokio/ByteString;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/C6;->a:Lcom/inmobi/media/B6;

    sget-object p1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    iput-object p1, p0, Lcom/inmobi/media/C6;->b:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/inmobi/media/Jf;
    .registers 7

    new-instance v0, Lcom/inmobi/media/Jf;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Jf;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    return-object v0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/C6;->a:Lcom/inmobi/media/B6;

    iget p0, p0, Lcom/inmobi/media/B6;->a:I

    return p0
.end method

.method public final d()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/C6;->b:Lokio/ByteString;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/C6;->a:Lcom/inmobi/media/B6;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
