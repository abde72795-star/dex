.class public final Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;",
        "",
        "<init>",
        "()V",
        "isAccessDenied",
        "",
        "error",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAccessDenied(Ljava/lang/Throwable;)Z
    .registers 5

    const/4 p0, 0x0

    move v0, p0

    :goto_2
    if-eqz p1, :cond_4e

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_4e

    instance-of v0, p1, Landroid/system/ErrnoException;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, Landroid/system/ErrnoException;

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-eq v0, v2, :cond_40

    sget v2, Landroid/system/OsConstants;->EPERM:I

    if-ne v0, v2, :cond_1c

    goto :goto_40

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    instance-of v2, p1, Ljava/io/IOException;

    if-eqz v2, :cond_42

    const-string v2, "EACCES"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "EPERM"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "Permission denied"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p1, :cond_4e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    move v0, v1

    goto :goto_2

    :cond_4e
    return p0
.end method
