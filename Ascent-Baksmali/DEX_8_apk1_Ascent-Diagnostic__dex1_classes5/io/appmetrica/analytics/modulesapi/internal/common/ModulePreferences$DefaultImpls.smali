.class public final Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getInt$default(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Ljava/lang/String;IILjava/lang/Object;)I
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: getInt"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic getLong$default(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Ljava/lang/String;JILjava/lang/Object;)J
    .registers 6

    if-nez p5, :cond_d

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    const-wide/16 p2, 0x0

    :cond_8
    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: getLong"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic getString$default(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: getString"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
