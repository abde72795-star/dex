.class public final Lfx50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lfx50;


# instance fields
.field public final a:Ltu50;

.field public final b:Lnt50;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lfx50;

    sget-object v1, Ltu50;->b:Ltu50;

    invoke-static {}, Lnt50;->B()Lnt50;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfx50;-><init>(Ltu50;Lnt50;)V

    sput-object v0, Lfx50;->c:Lfx50;

    return-void
.end method

.method public constructor <init>(Ltu50;Lnt50;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx50;->a:Ltu50;

    iput-object p2, p0, Lfx50;->b:Lnt50;

    return-void
.end method

.method public static a(Lb6x;Z)Lfx50;
    .registers 9

    invoke-virtual {p0}, Lb6x;->C()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_9a

    invoke-virtual {p0}, Lb6x;->C()I

    invoke-virtual {p0}, Lb6x;->A()I

    move-result v0

    invoke-virtual {p0, v0}, Lb6x;->a(I)I

    move-result v0

    sget-object v2, Lt7x;->b:Lt7x;

    sget v2, Lo4x;->a:I

    sget-object v2, Lt7x;->c:Lt7x;

    invoke-static {p0, v2}, Lnt50;->A(Lb6x;Lt7x;)Lnt50;

    move-result-object v2

    invoke-virtual {p0, v0}, Lb6x;->b(I)V

    new-instance v0, Llu50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v3, v0, Llu50;->c:Ljava/util/zip/Inflater;

    const/16 v1, 0x1000

    if-eqz p1, :cond_71

    :try_start_2f
    invoke-virtual {p0}, Lb6x;->A()I

    move-result p1

    invoke-virtual {p0, p1}, Lb6x;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lb6x;->c()I

    move-result v4

    if-gez v4, :cond_3f

    move v4, v1

    goto :goto_43

    :cond_3f
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_62

    :goto_43
    :try_start_43
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    new-instance v6, Lzt50;

    invoke-direct {v6, v0, p0}, Lzt50;-><init>(Llu50;Lb6x;)V

    invoke-direct {v5, v6, v3, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    invoke-static {v5, v1}, Lb6x;->h(Ljava/io/InputStream;I)Lb6x;

    move-result-object v1

    invoke-static {v1}, Ltu50;->a(Lb6x;)Ltu50;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_6c

    :try_start_55
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {p0}, Lb6x;->c()I

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {p0, p1}, Lb6x;->b(I)V

    goto :goto_88

    :catchall_62
    move-exception p0

    goto :goto_96

    :cond_64
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    const-string p1, "Unexpected bytes remaining after FlagsBlob parsing."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_6c
    move-exception p0

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    throw p0

    :cond_71
    invoke-virtual {p0}, Lb6x;->z()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_78
    .catchall {:try_start_55 .. :try_end_78} :catchall_62

    :try_start_78
    new-instance p0, Ltt50;

    invoke-direct {p0, v0}, Ltt50;-><init>(Llu50;)V

    invoke-static {p0, v1}, Lb6x;->h(Ljava/io/InputStream;I)Lb6x;

    move-result-object p0

    invoke-static {p0}, Ltu50;->a(Lb6x;)Ltu50;

    move-result-object v1
    :try_end_85
    .catchall {:try_start_78 .. :try_end_85} :catchall_91

    :try_start_85
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_62

    :goto_88
    invoke-virtual {v0}, Llu50;->close()V

    new-instance p0, Lfx50;

    invoke-direct {p0, v1, v2}, Lfx50;-><init>(Ltu50;Lnt50;)V

    return-object p0

    :catchall_91
    move-exception p0

    :try_start_92
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    throw p0
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_62

    :goto_96
    :try_start_96
    invoke-virtual {v0}, Llu50;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_99

    :catchall_99
    throw p0

    :cond_9a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2c

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unsupported version: "

    const-string v1, ". Current version is: 1"

    invoke-static {p1, p0, v0, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
