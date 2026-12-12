.class public final synthetic Lhi50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic a:Lhi50;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lhi50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi50;->a:Lhi50;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".apk"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
