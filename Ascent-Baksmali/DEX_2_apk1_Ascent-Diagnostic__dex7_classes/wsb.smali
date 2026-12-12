.class public abstract Lwsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;
    .registers 4

    new-instance v0, Lguo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lguo;->c:Lokio/FileSystem;

    iput-object p2, v0, Lguo;->d:Lusb;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lguo;->e:Ljava/lang/Object;

    iput-object p0, v0, Lguo;->g:Lokio/BufferedSource;

    return-object v0
.end method

.method public static b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;
    .registers 7

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    move-object p3, v1

    :cond_b
    new-instance p4, Lmi9;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lmi9;->c:Lokio/Path;

    iput-object p1, p4, Lmi9;->d:Lokio/FileSystem;

    iput-object p2, p4, Lmi9;->e:Ljava/lang/String;

    iput-object p3, p4, Lmi9;->f:Ljava/lang/AutoCloseable;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lmi9;->g:Ljava/lang/Object;

    return-object p4
.end method
