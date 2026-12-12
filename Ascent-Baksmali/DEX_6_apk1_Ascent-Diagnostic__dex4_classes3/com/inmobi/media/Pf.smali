.class public final Lcom/inmobi/media/Pf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Of;


# instance fields
.field public final a:I

.field public final b:Lokio/ByteString;

.field public final c:Lcom/inmobi/media/Jf;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/Jf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/inmobi/media/Pf;->a:I

    iput-object p3, p0, Lcom/inmobi/media/Pf;->b:Lokio/ByteString;

    iput-object p4, p0, Lcom/inmobi/media/Pf;->c:Lcom/inmobi/media/Jf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Pf;->b:Lokio/ByteString;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const-class v1, Lcom/inmobi/media/O4;

    invoke-static {v0, v1, p0, p0}, Lcom/inmobi/media/lb;->a(Lorg/json/JSONObject;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/inmobi/media/Jf;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Pf;->c:Lcom/inmobi/media/Jf;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/Pf;->a:I

    return p0
.end method

.method public final d()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Pf;->b:Lokio/ByteString;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
