.class public final Lio/appmetrica/analytics/impl/F6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Sf;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/E6;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Sf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/E6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E6;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/F6;->b:Lio/appmetrica/analytics/impl/E6;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/F6;-><init>(Lio/appmetrica/analytics/impl/Sf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Sf;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Sf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_d

    sget-object p1, Lio/appmetrica/analytics/impl/F6;->b:Lio/appmetrica/analytics/impl/E6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/E6;->a()Lio/appmetrica/analytics/impl/Sf;

    move-result-object p1

    :cond_d
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/F6;-><init>(Lio/appmetrica/analytics/impl/Sf;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 4

    const-string v0, ":"

    :try_start_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_25

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_25

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    return p0

    :catchall_25
    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_19

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, ":"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_19

    if-nez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :catchall_19
    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method
