.class public final Lbo60;
.super Ljo60;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljn60;


# instance fields
.field public c:Ljava/io/File;


# direct methods
.method public static f(Ljava/io/File;)Lbo60;
    .registers 3

    new-instance v0, Lbo60;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p0, v0, Lbo60;->c:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lbo60;->c:Ljava/io/File;

    return-object p0
.end method
