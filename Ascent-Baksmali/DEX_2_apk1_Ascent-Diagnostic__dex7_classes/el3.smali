.class public final Lel3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/Set;

.field public static final e:Lel3;

.field public static final f:Lel3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "hts/frbslgiggolai.o/0clgbthfra=snpoo"

    const-string/jumbo v1, "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3"

    invoke-static {v0, v1}, Lgep;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lel3;->c:Ljava/lang/String;

    const-string v1, "hts/frbslgigp.ogepscmv/ieo/eaybtho"

    const-string/jumbo v2, "tp:/ieaeogn-agolai.o/1frlglgc/aclg"

    invoke-static {v1, v2}, Lgep;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AzSCki82AwsLzKd5O8zo"

    const-string v3, "IayckHiZRO1EFl1aGoK"

    invoke-static {v2, v3}, Lgep;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "proto"

    invoke-static {v4}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v4

    const-string v5, "json"

    invoke-static {v5}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v5

    filled-new-array {v4, v5}, [Lni8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lel3;->d:Ljava/util/Set;

    new-instance v3, Lel3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lel3;->e:Lel3;

    new-instance v0, Lel3;

    invoke-direct {v0, v1, v2}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lel3;->f:Lel3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel3;->a:Ljava/lang/String;

    iput-object p2, p0, Lel3;->b:Ljava/lang/String;

    return-void
.end method

.method public static a([B)Lel3;
    .registers 5

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "1$"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_48

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\Q\\\\E"

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-ne v2, p0, :cond_42

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    const/4 v2, 0x1

    aget-object v0, v0, v2

    new-instance v2, Lel3;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_38

    :cond_37
    move-object v1, v0

    :goto_38
    invoke-direct {v2, p0, v1}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3c
    const-string p0, "Missing endpoint in CCTDestination extras"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_42
    const-string p0, "Extra is not a valid encoded LegacyFlgDestination"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_48
    const-string p0, "Version marker missing from extras"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
