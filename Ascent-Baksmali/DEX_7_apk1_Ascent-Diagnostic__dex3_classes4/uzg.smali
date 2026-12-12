.class public final Luzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Luzg;

.field public static final b:Luzg;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Luzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luzg;->a:Luzg;

    new-instance v0, Luzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luzg;->b:Luzg;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lpzg;
    .registers 4

    sget-object v0, Lpzg;->h:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpzg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    check-cast v1, Lpzg;

    if-nez v1, :cond_26

    sget-object p0, Lpzg;->d:Lpzg;

    return-object p0

    :cond_26
    return-object v1
.end method
