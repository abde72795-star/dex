.class public Lnl/adaptivity/xmlutil/serialization/XmlSerialException;
.super Lkotlinx/serialization/SerializationException;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lnl/adaptivity/xmlutil/serialization/XmlSerialException;",
        "Lkotlinx/serialization/SerializationException;",
        "io.github.pdvrieze.xmlutil:serialization"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lt6v;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p3, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->c:Lt6v;

    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->c:Lt6v;

    if-nez v0, :cond_9

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Serialization exception at ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
