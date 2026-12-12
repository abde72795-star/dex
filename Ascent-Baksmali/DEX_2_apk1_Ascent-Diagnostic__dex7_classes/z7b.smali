.class public final Lz7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqi;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lw7b;

.field public final b:Ls7b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->c:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->d:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->e:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->f:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->g:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->h:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->i:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->j:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->k:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->l:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->m:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->n:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->o:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->p:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->q:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->r:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->s:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->t:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->u:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->v:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->w:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->x:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->y:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->z:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->A:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->B:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->C:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->D:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->E:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->F:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->G:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->H:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->I:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->J:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->K:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->L:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->M:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->N:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->O:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->P:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->Q:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->R:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->S:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->T:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->U:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->V:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->W:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->X:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lz7b;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->Y:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->Z:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->a0:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lz7b;->b0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    sget-object v0, Lw7b;->n:Lw7b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lz7b;-><init>(Lw7b;Ls7b;)V

    return-void
.end method

.method public constructor <init>(Lw7b;Ls7b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7b;->a:Lw7b;

    iput-object p2, p0, Lz7b;->b:Ls7b;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .registers 2

    const-string v0, "=(NO|YES)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .registers 9

    array-length v0, p1

    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_1a

    aget-object v2, p1, v1

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1a
    new-instance p1, Landroidx/media3/common/DrmInitData;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Landroidx/media3/common/DrmInitData$SchemeData;
    .registers 11

    sget-object v0, Lz7b;->J:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p1}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string/jumbo v5, "video/mp4"

    sget-object v6, Lz7b;->K:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_32

    invoke-static {p0, v6, p1}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_32
    const-string v2, "com.widevine"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, Ldl3;->d:Ljava/util/UUID;

    sget v0, Leit;->a:I

    sget-object v0, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_4c
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_76

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_76

    invoke-static {p0, v6, p1}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Ldl3;->e:Ljava/util/UUID;

    invoke-static {p1, v7, p0}, Lmlk;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p2, p1, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_76
    return-object v7
.end method

.method public static f(Lw7b;Ls7b;Ly7b;Ljava/lang/String;)Ls7b;
    .registers 115

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lx7b;->c:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lr7b;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v17}, Lr7b;-><init>(JZJJZ)V

    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    const-string v14, ""

    const-wide/16 v20, -0x1

    move/from16 v23, v2

    move-object/from16 v67, v14

    move-wide/from16 v42, v16

    move-wide/from16 v70, v42

    move-wide/from16 v27, v18

    move-wide/from16 v48, v27

    move-wide/from16 v52, v48

    move-wide/from16 v58, v52

    move-wide/from16 v61, v58

    move-wide/from16 v65, v61

    move-wide/from16 v68, v65

    move-wide/from16 v72, v68

    move-wide/from16 v50, v20

    move-wide/from16 v74, v50

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-wide/from16 v19, v70

    move-wide/from16 v21, v19

    move-wide/from16 v16, v72

    const/16 v18, 0x1

    :cond_8c
    :goto_8c
    invoke-virtual/range {p2 .. p2}, Ly7b;->a()Z

    move-result v30

    if-eqz v30, :cond_830

    invoke-virtual/range {p2 .. p2}, Ly7b;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "#EXT"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a1

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a1
    const-string v13, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c4

    sget-object v13, Lz7b;->q:Ljava/util/regex/Pattern;

    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "VOD"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b9

    const/4 v15, 0x1

    goto :goto_8c

    :cond_b9
    const-string v13, "EVENT"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8c

    const/4 v12, 0x2

    move v15, v12

    goto :goto_8c

    :cond_c4
    const-string v13, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_cf

    const/16 v63, 0x1

    goto :goto_8c

    :cond_cf
    const-string v13, "#EXT-X-START"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    move/from16 v77, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide v31, 0x412e848000000000L    # 1000000.0

    if-eqz v13, :cond_fc

    sget-object v13, Lz7b;->C:Ljava/util/regex/Pattern;

    invoke-static {v12, v13, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v36

    move-object v13, v8

    move-object/from16 v78, v9

    mul-double v8, v36, v31

    double-to-long v8, v8

    sget-object v2, Lz7b;->Y:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v2

    move-wide/from16 v42, v8

    move-object v8, v13

    :goto_f9
    move-object/from16 v9, v78

    goto :goto_8c

    :cond_fc
    move-object v13, v8

    move-object/from16 v78, v9

    const-string v8, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_154

    sget-object v2, Lz7b;->r:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    const-wide/high16 v36, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v2, v8, v36

    if-nez v2, :cond_116

    move-wide/from16 v79, v70

    goto :goto_11b

    :cond_116
    mul-double v8, v8, v31

    double-to-long v8, v8

    move-wide/from16 v79, v8

    :goto_11b
    sget-object v2, Lz7b;->s:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v81

    sget-object v2, Lz7b;->u:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    cmpl-double v2, v8, v36

    if-nez v2, :cond_12e

    move-wide/from16 v82, v70

    goto :goto_133

    :cond_12e
    mul-double v8, v8, v31

    double-to-long v8, v8

    move-wide/from16 v82, v8

    :goto_133
    sget-object v2, Lz7b;->v:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    cmpl-double v2, v8, v36

    if-nez v2, :cond_140

    move-wide/from16 v84, v70

    goto :goto_145

    :cond_140
    mul-double v8, v8, v31

    double-to-long v8, v8

    move-wide/from16 v84, v8

    :goto_145
    sget-object v2, Lz7b;->w:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v86

    new-instance v78, Lr7b;

    invoke-direct/range {v78 .. v86}, Lr7b;-><init>(JZJJZ)V

    :goto_150
    move-object v8, v13

    move/from16 v2, v77

    goto :goto_f9

    :cond_154
    const-string v8, "#EXT-X-PART-INF"

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16c

    sget-object v8, Lz7b;->o:Ljava/util/regex/Pattern;

    invoke-static {v12, v8, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v31

    double-to-long v8, v8

    move-wide/from16 v21, v8

    goto :goto_150

    :cond_16c
    const-string v8, "#EXT-X-MAP"

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    sget-object v9, Lz7b;->E:Ljava/util/regex/Pattern;

    move/from16 v34, v8

    const-string v8, "@"

    move-object/from16 v79, v13

    sget-object v13, Lz7b;->K:Ljava/util/regex/Pattern;

    if-eqz v34, :cond_1d4

    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    invoke-static {v12, v9, v2, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a0

    sget v2, Leit;->a:I

    const/4 v2, -0x1

    invoke-virtual {v9, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v8, v2, v45

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    array-length v8, v2

    const/4 v9, 0x1

    if-le v8, v9, :cond_1a0

    aget-object v2, v2, v9

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v58

    :cond_1a0
    move-wide/from16 v36, v50

    cmp-long v2, v36, v74

    if-nez v2, :cond_1a8

    move-wide/from16 v58, v72

    :cond_1a8
    if-eqz v33, :cond_1b5

    if-eqz v35, :cond_1ad

    goto :goto_1b5

    :cond_1ad
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1b5
    :goto_1b5
    new-instance v30, Lp7b;

    move-object/from16 v32, v33

    move-wide/from16 v33, v58

    invoke-direct/range {v30 .. v37}, Lp7b;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    move-object/from16 v80, v35

    move-object/from16 v33, v32

    if-eqz v2, :cond_1c6

    add-long v58, v58, v36

    :cond_1c6
    move-object/from16 v25, v30

    move-wide/from16 v50, v74

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    goto/16 :goto_8c

    :cond_1d4
    move/from16 v81, v15

    move-object/from16 v80, v35

    const-string v15, "#EXT-X-TARGETDURATION"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v83, v6

    move-object/from16 v82, v7

    const-wide/32 v6, 0xf4240

    if-eqz v15, :cond_204

    sget-object v8, Lz7b;->m:Ljava/util/regex/Pattern;

    invoke-static {v12, v8, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v8, v2

    mul-long v19, v8, v6

    :goto_1f4
    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    :goto_1fc
    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    goto/16 :goto_8c

    :cond_204
    const-string v15, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_219

    sget-object v6, Lz7b;->x:Ljava/util/regex/Pattern;

    invoke-static {v12, v6, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v52

    move-wide/from16 v16, v52

    goto :goto_1f4

    :cond_219
    const-string v15, "#EXT-X-VERSION"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_22c

    sget-object v6, Lz7b;->p:Ljava/util/regex/Pattern;

    invoke-static {v12, v6, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    goto :goto_1f4

    :cond_22c
    const-string v15, "#EXT-X-DEFINE"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_274

    sget-object v2, Lz7b;->a0:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    invoke-static {v12, v2, v6, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24b

    iget-object v6, v0, Lw7b;->l:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_25a

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25a

    :cond_24b
    sget-object v2, Lz7b;->P:Ljava/util/regex/Pattern;

    invoke-static {v12, v2, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lz7b;->Z:Ljava/util/regex/Pattern;

    invoke-static {v12, v6, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25a
    :goto_25a
    move-object/from16 v15, p3

    move-object/from16 v45, v3

    move-object/from16 v13, v25

    move-object/from16 v6, v26

    move-wide/from16 v30, v27

    move-object/from16 v32, v33

    move-wide/from16 v38, v50

    move-object/from16 v7, v60

    :goto_26a
    move/from16 v40, v64

    move-object/from16 v27, v67

    move-object/from16 v0, v82

    :goto_270
    move-object/from16 v1, v83

    goto/16 :goto_81c

    :cond_274
    const-string v15, "#EXTINF"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_29c

    sget-object v8, Lz7b;->y:Ljava/util/regex/Pattern;

    invoke-static {v12, v8, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v65

    sget-object v2, Lz7b;->z:Ljava/util/regex/Pattern;

    invoke-static {v12, v2, v14, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v67

    goto/16 :goto_1f4

    :cond_29c
    const-string v6, "#EXT-X-SKIP"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v34, 0x1

    if-eqz v6, :cond_3cd

    sget-object v6, Lz7b;->t:Ljava/util/regex/Pattern;

    invoke-static {v12, v6, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_2ba

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2ba

    const/4 v6, 0x1

    goto :goto_2bc

    :cond_2ba
    move/from16 v6, v45

    :goto_2bc
    invoke-static {v6}, Lpb1;->d(Z)V

    sget v6, Leit;->a:I

    iget-wide v6, v1, Ls7b;->k:J

    iget-object v8, v1, Ls7b;->r:Luxb;

    sub-long v6, v16, v6

    long-to-int v6, v6

    add-int/2addr v2, v6

    if-ltz v6, :cond_3c7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-gt v2, v7, :cond_3c7

    move-wide/from16 v91, v61

    :goto_2d3
    if-ge v6, v2, :cond_3b1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp7b;

    iget-wide v12, v1, Ls7b;->k:J

    cmp-long v9, v16, v12

    if-eqz v9, :cond_374

    iget v9, v1, Ls7b;->j:I

    sub-int v9, v9, v47

    iget v12, v7, Lq7b;->f:I

    add-int v98, v9, v12

    iget-object v9, v7, Lp7b;->o:Luxb;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v13, v45

    move-wide/from16 v99, v91

    :goto_2f4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_341

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln7b;

    new-instance v93, Ln7b;

    iget-object v0, v15, Lq7b;->c:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v15, Lq7b;->d:Lp7b;

    move-object/from16 v95, v0

    iget-wide v0, v15, Lq7b;->e:J

    move-wide/from16 v96, v0

    iget-object v0, v15, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    iget-object v1, v15, Lq7b;->i:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v15, Lq7b;->j:Ljava/lang/String;

    move-object/from16 v103, v0

    move-object/from16 v102, v1

    iget-wide v0, v15, Lq7b;->k:J

    move-wide/from16 v104, v0

    iget-wide v0, v15, Lq7b;->l:J

    move-wide/from16 v106, v0

    iget-boolean v0, v15, Lq7b;->m:Z

    iget-boolean v1, v15, Ln7b;->n:Z

    move/from16 v108, v0

    iget-boolean v0, v15, Ln7b;->o:Z

    move/from16 v110, v0

    move/from16 v109, v1

    invoke-direct/range {v93 .. v110}, Ln7b;-><init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v0, v93

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v15, Lq7b;->e:J

    add-long v99, v99, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_2f4

    :cond_341
    new-instance v84, Lp7b;

    iget-object v0, v7, Lq7b;->c:Ljava/lang/String;

    iget-object v1, v7, Lq7b;->d:Lp7b;

    iget-object v9, v7, Lp7b;->n:Ljava/lang/String;

    move-object/from16 v85, v0

    move-object/from16 v86, v1

    iget-wide v0, v7, Lq7b;->e:J

    iget-object v13, v7, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    iget-object v15, v7, Lq7b;->i:Ljava/lang/String;

    move-wide/from16 v88, v0

    iget-object v0, v7, Lq7b;->j:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-wide v0, v7, Lq7b;->k:J

    move-wide/from16 v96, v0

    iget-wide v0, v7, Lq7b;->l:J

    iget-boolean v7, v7, Lq7b;->m:Z

    move/from16 v100, v7

    move-object/from16 v87, v9

    move-object/from16 v101, v12

    move-object/from16 v93, v13

    move-object/from16 v94, v15

    move/from16 v90, v98

    move-wide/from16 v98, v0

    invoke-direct/range {v84 .. v101}, Lp7b;-><init>(Ljava/lang/String;Lp7b;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v7, v84

    :cond_374
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lq7b;->e:J

    iget-object v9, v7, Lq7b;->j:Ljava/lang/String;

    add-long v91, v91, v0

    iget-wide v0, v7, Lq7b;->l:J

    cmp-long v12, v0, v74

    if-eqz v12, :cond_387

    iget-wide v12, v7, Lq7b;->k:J

    add-long v58, v12, v0

    :cond_387
    iget v0, v7, Lq7b;->f:I

    iget-object v1, v7, Lq7b;->d:Lp7b;

    iget-object v12, v7, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    iget-object v7, v7, Lq7b;->i:Ljava/lang/String;

    if-eqz v9, :cond_39b

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39d

    :cond_39b
    move-object/from16 v80, v9

    :cond_39d
    add-long v52, v52, v34

    add-int/lit8 v6, v6, 0x1

    move/from16 v29, v0

    move-object/from16 v25, v1

    move-object/from16 v33, v7

    move-object/from16 v24, v12

    move-wide/from16 v27, v91

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_2d3

    :cond_3b1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    move-wide/from16 v61, v91

    goto/16 :goto_8c

    :cond_3c7
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    throw v0

    :cond_3cd
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_451

    sget-object v0, Lz7b;->H:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lz7b;->I:Ljava/util/regex/Pattern;

    const-string v2, "identity"

    invoke-static {v12, v1, v2, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "NONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f5

    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    const/16 v24, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    goto :goto_445

    :cond_3f5
    sget-object v6, Lz7b;->L:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    invoke-static {v12, v6, v7, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_418

    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_413

    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    goto :goto_445

    :cond_413
    move-object/from16 v35, v6

    :goto_415
    const/16 v33, 0x0

    goto :goto_445

    :cond_418
    move-object/from16 v7, v60

    if-nez v7, :cond_435

    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_432

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42d

    goto :goto_432

    :cond_42d
    const-string v0, "cbcs"

    :goto_42f
    move-object/from16 v60, v0

    goto :goto_437

    :cond_432
    :goto_432
    const-string v0, "cenc"

    goto :goto_42f

    :cond_435
    move-object/from16 v60, v7

    :goto_437
    invoke-static {v12, v3, v1}, Lz7b;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_413

    invoke-virtual {v10, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v35, v6

    const/16 v24, 0x0

    goto :goto_415

    :goto_445
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    goto/16 :goto_1fc

    :cond_451
    move-object/from16 v7, v60

    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_482

    sget-object v0, Lz7b;->D:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget v1, Leit;->a:I

    const/4 v2, -0x1

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v45

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    array-length v1, v0

    const/4 v6, 0x1

    if-le v1, v6, :cond_47a

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v58, v0

    :cond_47a
    :goto_47a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v60, v7

    goto/16 :goto_1f4

    :cond_482
    const/4 v6, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_4b2

    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v60, v7

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    const/16 v46, 0x1

    goto/16 :goto_8c

    :cond_4b2
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4bd

    add-int/lit8 v29, v29, 0x1

    goto :goto_47a

    :cond_4bd
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f0

    cmp-long v0, v48, v72

    if-nez v0, :cond_4e0

    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v76, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leit;->N(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Leit;->K(J)J

    move-result-wide v0

    sub-long v48, v0, v61

    goto :goto_47a

    :cond_4e0
    move-object/from16 v15, p3

    move-object/from16 v45, v3

    move-object/from16 v13, v25

    move-object/from16 v6, v26

    move-wide/from16 v30, v27

    move-object/from16 v32, v33

    move-wide/from16 v38, v50

    goto/16 :goto_26a

    :cond_4f0
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_510

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v60, v7

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    const/16 v64, 0x1

    goto/16 :goto_8c

    :cond_510
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_530

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v60, v7

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    const/16 v23, 0x1

    goto/16 :goto_8c

    :cond_530
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_550

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v60, v7

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v7, v82

    move-object/from16 v6, v83

    const/16 v44, 0x1

    goto/16 :goto_8c

    :cond_550
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a2

    sget-object v0, Lz7b;->A:Ljava/util/regex/Pattern;

    invoke-static {v12, v0}, Lz7b;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    sget-object v2, Lz7b;->B:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_577

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_578

    :cond_577
    const/4 v2, -0x1

    :goto_578
    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v15, p3

    invoke-static {v15, v6}, Lldt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v8, Lo7b;

    invoke-direct {v8, v6, v0, v1, v2}, Lo7b;-><init>(Landroid/net/Uri;JI)V

    move-object/from16 v0, v82

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_590
    move-object/from16 v45, v3

    move-object/from16 v13, v25

    move-object/from16 v6, v26

    move-wide/from16 v30, v27

    move-object/from16 v32, v33

    move-wide/from16 v38, v50

    move/from16 v40, v64

    move-object/from16 v27, v67

    goto/16 :goto_270

    :cond_5a2
    move-object/from16 v15, p3

    move-object/from16 v0, v82

    const-string v1, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64a

    if-eqz v11, :cond_5b1

    :goto_5b0
    goto :goto_590

    :cond_5b1
    sget-object v1, Lz7b;->N:Ljava/util/regex/Pattern;

    invoke-static {v12, v1, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PART"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c0

    goto :goto_5b0

    :cond_5c0
    move-object/from16 v1, v26

    move-object/from16 v26, v25

    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v2, Lz7b;->F:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v8

    sget-object v2, Lz7b;->G:Ljava/util/regex/Pattern;

    invoke-static {v12, v2}, Lz7b;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v37

    if-nez v33, :cond_5d9

    const/16 v34, 0x0

    goto :goto_5e4

    :cond_5d9
    if-eqz v80, :cond_5de

    move-object/from16 v34, v80

    goto :goto_5e4

    :cond_5de
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v35

    :goto_5e4
    if-nez v24, :cond_609

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_609

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    move/from16 v6, v45

    new-array v12, v6, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v6, Landroidx/media3/common/DrmInitData;

    const/4 v12, 0x1

    invoke-direct {v6, v7, v12, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v1, :cond_606

    invoke-static {v7, v2}, Lz7b;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    :cond_606
    move-object/from16 v32, v6

    goto :goto_60b

    :cond_609
    move-object/from16 v32, v24

    :goto_60b
    cmp-long v2, v8, v74

    if-eqz v2, :cond_613

    cmp-long v6, v37, v74

    if-eqz v6, :cond_62d

    :cond_613
    new-instance v24, Ln7b;

    if-eqz v2, :cond_61a

    move-wide/from16 v35, v8

    goto :goto_61c

    :cond_61a
    move-wide/from16 v35, v72

    :goto_61c
    const/16 v40, 0x0

    const/16 v41, 0x1

    move-wide/from16 v30, v27

    const-wide/16 v27, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v24 .. v41}, Ln7b;-><init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-wide/from16 v27, v30

    move-object/from16 v11, v24

    :cond_62d
    move-object/from16 v60, v7

    move-object/from16 v25, v26

    move-object/from16 v24, v32

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    move-object/from16 v6, v83

    const/16 v45, 0x0

    move-object v7, v0

    move-object/from16 v26, v1

    :goto_644
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_8c

    :cond_64a
    move-object/from16 v1, v26

    move-object/from16 v26, v25

    const-string v6, "#EXT-X-PART"

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_71b

    if-nez v33, :cond_65b

    const/16 v34, 0x0

    goto :goto_666

    :cond_65b
    if-eqz v80, :cond_660

    move-object/from16 v34, v80

    goto :goto_666

    :cond_660
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v35

    :goto_666
    invoke-static {v12, v13, v3}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v6, Lz7b;->n:Ljava/util/regex/Pattern;

    invoke-static {v12, v6, v2}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v35

    move-object v6, v1

    mul-double v1, v35, v31

    double-to-long v1, v1

    sget-object v13, Lz7b;->W:Ljava/util/regex/Pattern;

    invoke-static {v12, v13}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v13

    if-eqz v23, :cond_689

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v31

    if-eqz v31, :cond_689

    const/16 v31, 0x1

    goto :goto_68b

    :cond_689
    const/16 v31, 0x0

    :goto_68b
    or-int v40, v13, v31

    sget-object v13, Lz7b;->X:Ljava/util/regex/Pattern;

    invoke-static {v12, v13}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v39

    const/4 v13, 0x0

    invoke-static {v12, v9, v13, v3}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6b6

    sget v12, Leit;->a:I

    const/4 v12, -0x1

    invoke-virtual {v9, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    const/16 v45, 0x0

    aget-object v9, v8, v45

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    array-length v9, v8

    const/4 v12, 0x1

    if-le v9, v12, :cond_6b3

    aget-object v8, v8, v12

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v68

    :cond_6b3
    move-wide/from16 v37, v30

    goto :goto_6b8

    :cond_6b6
    move-wide/from16 v37, v74

    :goto_6b8
    cmp-long v8, v37, v74

    if-nez v8, :cond_6bf

    move-wide/from16 v35, v72

    goto :goto_6c1

    :cond_6bf
    move-wide/from16 v35, v68

    :goto_6c1
    if-nez v24, :cond_6e5

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6e5

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v9

    const/4 v12, 0x0

    new-array v13, v12, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v9, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v12, Landroidx/media3/common/DrmInitData;

    const/4 v13, 0x1

    invoke-direct {v12, v7, v13, v9}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v6, :cond_6e2

    invoke-static {v7, v9}, Lz7b;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    :cond_6e2
    move-object/from16 v32, v12

    goto :goto_6e7

    :cond_6e5
    move-object/from16 v32, v24

    :goto_6e7
    new-instance v24, Ln7b;

    const/16 v41, 0x0

    move-wide/from16 v30, v27

    move-wide/from16 v27, v1

    invoke-direct/range {v24 .. v41}, Ln7b;-><init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v2, v24

    move-object/from16 v13, v26

    move-object/from16 v1, v83

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v27, v30, v27

    if-eqz v8, :cond_701

    add-long v35, v35, v37

    :cond_701
    move-wide/from16 v68, v35

    move-object/from16 v26, v6

    move-object/from16 v60, v7

    move-object/from16 v25, v13

    move-object/from16 v24, v32

    :goto_70b
    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    const/16 v45, 0x0

    move-object v7, v0

    move-object v6, v1

    goto/16 :goto_644

    :cond_71b
    move-object v6, v1

    move-object/from16 v13, v26

    move-wide/from16 v30, v27

    move-object/from16 v1, v83

    const-string v2, "#"

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_812

    if-nez v33, :cond_72e

    const/4 v2, 0x0

    goto :goto_737

    :cond_72e
    if-eqz v80, :cond_733

    move-object/from16 v2, v80

    goto :goto_737

    :cond_733
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    :goto_737
    add-long v8, v52, v34

    invoke-static {v12, v3}, Lz7b;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lp7b;

    cmp-long v60, v50, v74

    if-nez v60, :cond_74c

    move-object/from16 v83, v1

    move-wide/from16 v36, v72

    goto :goto_76e

    :cond_74c
    if-eqz v63, :cond_76b

    if-nez v13, :cond_76b

    if-nez v25, :cond_76b

    new-instance v52, Lp7b;

    const/16 v54, 0x0

    const/16 v57, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v53, v12

    invoke-direct/range {v52 .. v59}, Lp7b;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    move-object/from16 v83, v1

    move-object/from16 v1, v52

    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v1

    :goto_768
    move-wide/from16 v36, v58

    goto :goto_76e

    :cond_76b
    move-object/from16 v83, v1

    goto :goto_768

    :goto_76e
    if-nez v24, :cond_797

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_797

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object/from16 v35, v2

    move-object/from16 v45, v3

    const/4 v2, 0x0

    new-array v3, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v3, Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v6, :cond_794

    invoke-static {v7, v1}, Lz7b;->c(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    move-object v6, v1

    :cond_794
    move-object/from16 v24, v3

    goto :goto_79b

    :cond_797
    move-object/from16 v35, v2

    move-object/from16 v45, v3

    :goto_79b
    new-instance v1, Lp7b;

    if-eqz v13, :cond_7b8

    move-object/from16 v26, v13

    move-object/from16 v25, v12

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v50

    move-wide/from16 v31, v61

    move/from16 v40, v64

    move-wide/from16 v28, v65

    move-object/from16 v27, v67

    move-object/from16 v41, v83

    :goto_7b3
    move-object/from16 v33, v24

    move-object/from16 v24, v1

    goto :goto_7cd

    :cond_7b8
    move-object/from16 v26, v25

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v50

    move-wide/from16 v31, v61

    move/from16 v40, v64

    move-wide/from16 v28, v65

    move-object/from16 v27, v67

    move-object/from16 v41, v83

    move-object/from16 v25, v12

    goto :goto_7b3

    :goto_7cd
    invoke-direct/range {v24 .. v41}, Lp7b;-><init>(Ljava/lang/String;Lp7b;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v1, v24

    move-wide/from16 v65, v28

    move/from16 v29, v30

    move-wide/from16 v61, v31

    move-object/from16 v32, v34

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v27, v61, v65

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v60, :cond_7e8

    add-long v36, v36, v38

    :cond_7e8
    move-wide/from16 v58, v36

    move-object/from16 v26, v6

    move-object/from16 v60, v7

    move-wide/from16 v52, v8

    move-object/from16 v25, v13

    move-object/from16 v67, v14

    move-wide/from16 v61, v27

    move-object/from16 v24, v33

    move-object/from16 v3, v45

    move-wide/from16 v65, v72

    move-wide/from16 v50, v74

    move/from16 v2, v77

    move-object/from16 v9, v78

    move-object/from16 v8, v79

    move-object/from16 v35, v80

    move/from16 v15, v81

    const/16 v45, 0x0

    const/16 v64, 0x0

    move-object v7, v0

    move-object v6, v1

    move-object/from16 v33, v32

    goto/16 :goto_644

    :cond_812
    move-object/from16 v45, v3

    move-object/from16 v32, v33

    move-wide/from16 v38, v50

    move/from16 v40, v64

    move-object/from16 v27, v67

    :goto_81c
    move-object/from16 v26, v6

    move-object/from16 v60, v7

    move-object/from16 v25, v13

    move-object/from16 v67, v27

    move-wide/from16 v27, v30

    move-object/from16 v33, v32

    move-wide/from16 v50, v38

    move/from16 v64, v40

    move-object/from16 v3, v45

    goto/16 :goto_70b

    :cond_830
    move/from16 v77, v2

    move-object v1, v6

    move-object v0, v7

    move-object/from16 v79, v8

    move-object/from16 v78, v9

    move/from16 v81, v15

    move-object/from16 v6, v26

    move-object/from16 v15, p3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_844
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_894

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo7b;

    iget-wide v7, v4, Lo7b;->b:J

    cmp-long v9, v7, v74

    if-nez v9, :cond_863

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v16, v7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    :cond_863
    iget v9, v4, Lo7b;->c:I

    const/4 v12, -0x1

    if-ne v9, v12, :cond_885

    cmp-long v10, v21, v70

    if-eqz v10, :cond_885

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_87b

    invoke-static {v5}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp7b;

    iget-object v9, v9, Lp7b;->o:Luxb;

    goto :goto_87c

    :cond_87b
    move-object v9, v1

    :goto_87c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v76, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_887

    :cond_885
    const/16 v76, 0x1

    :goto_887
    iget-object v4, v4, Lo7b;->a:Landroid/net/Uri;

    new-instance v10, Lo7b;

    invoke-direct {v10, v4, v7, v8, v9}, Lo7b;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v2, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_844

    :cond_894
    const/16 v76, 0x1

    if-eqz v11, :cond_89b

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_89b
    move-object/from16 v27, v5

    new-instance v5, Ls7b;

    cmp-long v0, v48, v72

    if-eqz v0, :cond_8bf

    move/from16 v25, v76

    :goto_8a5
    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v26, v6

    move-object v7, v15

    move-wide/from16 v9, v42

    move/from16 v24, v44

    move/from16 v14, v46

    move/from16 v15, v47

    move-wide/from16 v12, v48

    move/from16 v11, v77

    move-object/from16 v29, v78

    move-object/from16 v8, v79

    move/from16 v6, v81

    goto :goto_8c2

    :cond_8bf
    const/16 v25, 0x0

    goto :goto_8a5

    :goto_8c2
    invoke-direct/range {v5 .. v30}, Ls7b;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lr7b;Ljava/util/Map;)V

    return-object v5
.end method

.method public static g(Ly7b;Ljava/lang/String;)Lw7b;
    .registers 38

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_36
    invoke-virtual/range {p0 .. p0}, Ly7b;->a()Z

    move-result v14

    const-string v15, "application/x-mpegURL"

    const/16 v16, 0x0

    sget-object v9, Lz7b;->K:Ljava/util/regex/Pattern;

    move-object/from16 v17, v7

    sget-object v7, Lz7b;->P:Ljava/util/regex/Pattern;

    move/from16 v18, v10

    if-eqz v14, :cond_233

    invoke-virtual/range {p0 .. p0}, Ly7b;->b()Ljava/lang/String;

    move-result-object v14

    const-string v10, "#EXT"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    const-string v10, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v21, v8

    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-static {v14, v7, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lz7b;->Z:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e4

    :cond_76
    const-string v7, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8d

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v23, v12

    move/from16 v10, v18

    const/4 v13, 0x1

    goto/16 :goto_21b

    :cond_8d
    const-string v7, "#EXT-X-MEDIA"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_99
    const-string v7, "#EXT-X-SESSION-KEY"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d9

    sget-object v7, Lz7b;->I:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v11, v7}, Lz7b;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v7

    if-eqz v7, :cond_e4

    sget-object v8, Lz7b;->H:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAMPLE-AES-CENC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c9

    const-string v9, "SAMPLE-AES-CTR"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c6

    goto :goto_c9

    :cond_c6
    const-string v8, "cbcs"

    goto :goto_cb

    :cond_c9
    :goto_c9
    const-string v8, "cenc"

    :goto_cb
    new-instance v9, Landroidx/media3/common/DrmInitData;

    filled-new-array {v7}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v7

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_d9
    const-string v7, "#EXT-X-STREAM-INF"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f2

    if-eqz v10, :cond_e4

    goto :goto_f2

    :cond_e4
    :goto_e4
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v23, v12

    move/from16 v10, v18

    goto/16 :goto_21b

    :cond_f2
    :goto_f2
    const-string v7, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    or-int v7, v18, v7

    if-eqz v10, :cond_101

    const/16 v8, 0x4000

    :goto_fe
    move/from16 v18, v7

    goto :goto_104

    :cond_101
    move/from16 v8, v16

    goto :goto_fe

    :goto_104
    sget-object v7, Lz7b;->h:Ljava/util/regex/Pattern;

    move/from16 v22, v10

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v7, v10}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sget-object v10, Lz7b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v23

    if-eqz v23, :cond_12d

    move-object/from16 v23, v12

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_130

    :cond_12d
    move-object/from16 v23, v12

    const/4 v10, -0x1

    :goto_130
    sget-object v12, Lz7b;->j:Ljava/util/regex/Pattern;

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-static {v14, v12, v13, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v6

    sget-object v6, Lz7b;->k:Ljava/util/regex/Pattern;

    invoke-static {v14, v6, v13, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16b

    sget v13, Leit;->a:I

    const-string/jumbo v13, "x"

    move-object/from16 v26, v5

    const/4 v5, -0x1

    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v5, v6, v16

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v20, 0x1

    aget-object v6, v6, v20

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v5, :cond_165

    if-gtz v6, :cond_162

    goto :goto_165

    :cond_162
    move/from16 v19, v5

    goto :goto_168

    :cond_165
    :goto_165
    const/4 v6, -0x1

    const/16 v19, -0x1

    :goto_168
    move/from16 v5, v19

    goto :goto_16f

    :cond_16b
    move-object/from16 v26, v5

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_16f
    sget-object v13, Lz7b;->l:Ljava/util/regex/Pattern;

    move-object/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v14, v13, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_181

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    :goto_17e
    move-object/from16 v28, v3

    goto :goto_184

    :cond_181
    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_17e

    :goto_184
    sget-object v3, Lz7b;->d:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    sget-object v3, Lz7b;->e:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    sget-object v3, Lz7b;->f:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    sget-object v3, Lz7b;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35

    if-eqz v22, :cond_1a9

    invoke-static {v14, v9, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1a6
    move-object/from16 v30, v3

    goto :goto_1bc

    :cond_1a9
    invoke-virtual/range {p0 .. p0}, Ly7b;->a()Z

    move-result v3

    if-eqz v3, :cond_22b

    invoke-virtual/range {p0 .. p0}, Ly7b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lz7b;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1a6

    :goto_1bc
    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lx2a;->a:Ljava/lang/String;

    iput-object v15, v3, Lx2a;->j:Ljava/lang/String;

    iput-object v12, v3, Lx2a;->h:Ljava/lang/String;

    iput v10, v3, Lx2a;->f:I

    iput v7, v3, Lx2a;->g:I

    iput v5, v3, Lx2a;->p:I

    iput v6, v3, Lx2a;->q:I

    iput v13, v3, Lx2a;->r:F

    iput v8, v3, Lx2a;->e:I

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v31

    new-instance v29, Lv7b;

    invoke-direct/range {v29 .. v35}, Lv7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_203

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_203
    new-instance v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->c:I

    iput v7, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->d:I

    iput-object v3, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->e:Ljava/lang/String;

    iput-object v4, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->f:Ljava/lang/String;

    iput-object v5, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->g:Ljava/lang/String;

    iput-object v6, v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;->h:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move/from16 v13, v24

    :goto_21b
    move-object/from16 v7, v17

    move-object/from16 v8, v21

    move-object/from16 v12, v23

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    goto/16 :goto_36

    :cond_22b
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_233
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move/from16 v24, v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move/from16 v5, v16

    :goto_24d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2b4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv7b;

    iget-object v8, v6, Lv7b;->a:Landroid/net/Uri;

    iget-object v10, v6, Lv7b;->b:Landroidx/media3/common/b;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b1

    iget-object v8, v10, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-nez v8, :cond_269

    const/4 v8, 0x1

    goto :goto_26b

    :cond_269
    move/from16 v8, v16

    :goto_26b
    invoke-static {v8}, Lpb1;->d(Z)V

    new-instance v8, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    iget-object v12, v6, Lv7b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-direct {v8, v13, v13, v12}, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Landroidx/media3/common/Metadata;

    const/4 v13, 0x1

    new-array v14, v13, [Landroidx/media3/common/Metadata$Entry;

    aput-object v8, v14, v16

    invoke-direct {v12, v14}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v8

    iput-object v12, v8, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v8}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v31

    new-instance v29, Lv7b;

    iget-object v8, v6, Lv7b;->a:Landroid/net/Uri;

    iget-object v10, v6, Lv7b;->c:Ljava/lang/String;

    iget-object v12, v6, Lv7b;->d:Ljava/lang/String;

    iget-object v13, v6, Lv7b;->e:Ljava/lang/String;

    iget-object v6, v6, Lv7b;->f:Ljava/lang/String;

    move-object/from16 v35, v6

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    invoke-direct/range {v29 .. v35}, Lv7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v29

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b1
    add-int/lit8 v5, v5, 0x1

    goto :goto_24d

    :cond_2b4
    move/from16 v0, v16

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_2b8
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ge v0, v4, :cond_53b

    move-object/from16 v4, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v10, Lz7b;->Q:Ljava/util/regex/Pattern;

    invoke-static {v6, v10, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lx2a;

    invoke-direct {v14}, Lx2a;-><init>()V

    move/from16 v22, v0

    const-string v0, ":"

    invoke-static {v10, v0, v12}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lx2a;->a:Ljava/lang/String;

    iput-object v12, v14, Lx2a;->b:Ljava/lang/String;

    iput-object v15, v14, Lx2a;->j:Ljava/lang/String;

    sget-object v0, Lz7b;->U:Ljava/util/regex/Pattern;

    invoke-static {v6, v0}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    move/from16 p0, v0

    sget-object v0, Lz7b;->V:Ljava/util/regex/Pattern;

    invoke-static {v6, v0}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2f9

    or-int/lit8 v0, p0, 0x2

    move/from16 p0, v0

    :cond_2f9
    sget-object v0, Lz7b;->T:Ljava/util/regex/Pattern;

    invoke-static {v6, v0}, Lz7b;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_304

    or-int/lit8 v0, p0, 0x4

    goto :goto_306

    :cond_304
    move/from16 v0, p0

    :goto_306
    iput v0, v14, Lx2a;->d:I

    sget-object v0, Lz7b;->R:Ljava/util/regex/Pattern;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    invoke-static {v6, v0, v3, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31c

    move-object/from16 v28, v4

    move/from16 v3, v16

    goto :goto_352

    :cond_31c
    sget v3, Leit;->a:I

    const-string v3, ","

    move-object/from16 v28, v4

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "public.accessibility.describes-video"

    invoke-static {v0, v3}, Leit;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_332

    const/16 v3, 0x200

    goto :goto_334

    :cond_332
    move/from16 v3, v16

    :goto_334
    const-string v4, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v0, v4}, Leit;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_33e

    or-int/lit16 v3, v3, 0x1000

    :cond_33e
    const-string v4, "public.accessibility.describes-music-and-sound"

    invoke-static {v0, v4}, Leit;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_348

    or-int/lit16 v3, v3, 0x400

    :cond_348
    const-string v4, "public.easy-to-read"

    invoke-static {v0, v4}, Leit;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_352

    or-int/lit16 v3, v3, 0x2000

    :cond_352
    :goto_352
    iput v3, v14, Lx2a;->e:I

    sget-object v0, Lz7b;->O:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lx2a;->c:Ljava/lang/String;

    invoke-static {v6, v9, v4, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_365

    const/4 v0, 0x0

    goto :goto_369

    :cond_365
    invoke-static {v1, v0}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_369
    new-instance v3, Landroidx/media3/common/Metadata;

    new-instance v4, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    invoke-direct {v4, v10, v12, v5}, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x1

    new-array v1, v5, [Landroidx/media3/common/Metadata$Entry;

    aput-object v4, v1, v16

    invoke-direct {v3, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    sget-object v1, Lz7b;->M:Ljava/util/regex/Pattern;

    invoke-static {v6, v1, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_55e

    :goto_386
    const/4 v1, -0x1

    goto :goto_3b4

    :sswitch_388
    const-string v4, "VIDEO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_391

    goto :goto_386

    :cond_391
    const/4 v1, 0x3

    goto :goto_3b4

    :sswitch_393
    const-string v4, "AUDIO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39c

    goto :goto_386

    :cond_39c
    move v1, v5

    goto :goto_3b4

    :sswitch_39e
    const-string v4, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a7

    goto :goto_386

    :cond_3a7
    const/4 v1, 0x1

    goto :goto_3b4

    :sswitch_3a9
    const-string v4, "SUBTITLES"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b2

    goto :goto_386

    :cond_3b2
    move/from16 v1, v16

    :goto_3b4
    packed-switch v1, :pswitch_data_570

    :goto_3b7
    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v30, v27

    goto/16 :goto_52d

    :pswitch_3bf
    move/from16 v1, v16

    :goto_3c1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3d9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7b;

    iget-object v6, v4, Lv7b;->c:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d6

    goto :goto_3da

    :cond_3d6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c1

    :cond_3d9
    const/4 v4, 0x0

    :goto_3da
    if-eqz v4, :cond_3f8

    iget-object v1, v4, Lv7b;->b:Landroidx/media3/common/b;

    iget-object v4, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v5, v4}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lx2a;->h:Ljava/lang/String;

    invoke-static {v4}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lx2a;->k:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/b;->s:I

    iput v4, v14, Lx2a;->p:I

    iget v4, v1, Landroidx/media3/common/b;->t:I

    iput v4, v14, Lx2a;->q:I

    iget v1, v1, Landroidx/media3/common/b;->u:F

    iput v1, v14, Lx2a;->r:F

    :cond_3f8
    if-nez v0, :cond_3fb

    goto :goto_3b7

    :cond_3fb
    iput-object v3, v14, Lx2a;->i:Landroidx/media3/common/Metadata;

    new-instance v1, Lu7b;

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-direct {v1, v0, v3, v10, v12}, Lu7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v4

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    goto/16 :goto_52d

    :pswitch_413
    move-object/from16 v4, v27

    move/from16 v1, v16

    :goto_417
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_431

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv7b;

    move/from16 v29, v1

    iget-object v1, v5, Lv7b;->d:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42e

    goto :goto_432

    :cond_42e
    add-int/lit8 v1, v29, 0x1

    goto :goto_417

    :cond_431
    const/4 v5, 0x0

    :goto_432
    if-eqz v5, :cond_446

    iget-object v1, v5, Lv7b;->b:Landroidx/media3/common/b;

    iget-object v1, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    move-object/from16 v30, v4

    const/4 v4, 0x1

    invoke-static {v4, v1}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lx2a;->h:Ljava/lang/String;

    invoke-static {v1}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_449

    :cond_446
    move-object/from16 v30, v4

    const/4 v1, 0x0

    :goto_449
    sget-object v4, Lz7b;->i:Ljava/util/regex/Pattern;

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-static {v6, v4, v5, v11}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47b

    sget v6, Leit;->a:I

    const-string v6, "/"

    const/4 v5, 0x2

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v16

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v14, Lx2a;->x:I

    const-string v5, "audio/eac3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47b

    const-string v5, "/JOC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47b

    const-string v1, "ec+3"

    iput-object v1, v14, Lx2a;->h:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    :cond_47b
    iput-object v1, v14, Lx2a;->k:Ljava/lang/String;

    if-eqz v0, :cond_490

    iput-object v3, v14, Lx2a;->i:Landroidx/media3/common/Metadata;

    new-instance v1, Lu7b;

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-direct {v1, v0, v3, v10, v12}, Lu7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_499

    :cond_490
    move-object/from16 v5, v26

    if-eqz v29, :cond_499

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    move-object v8, v0

    :cond_499
    :goto_499
    move-object/from16 v6, v25

    goto/16 :goto_52d

    :pswitch_49d
    move-object/from16 v5, v26

    move-object/from16 v30, v27

    sget-object v0, Lz7b;->S:Ljava/util/regex/Pattern;

    invoke-static {v6, v0, v11}, Lz7b;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4bb

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "application/cea-608"

    goto :goto_4c6

    :cond_4bb
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "application/cea-708"

    :goto_4c6
    if-nez v13, :cond_4cd

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_4cd
    iput-object v1, v14, Lx2a;->k:Ljava/lang/String;

    iput v0, v14, Lx2a;->C:I

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_499

    :pswitch_4d9
    move-object/from16 v5, v26

    move-object/from16 v30, v27

    move/from16 v1, v16

    :goto_4df
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4f7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7b;

    iget-object v6, v4, Lv7b;->e:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f4

    goto :goto_4f8

    :cond_4f4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4df

    :cond_4f7
    const/4 v4, 0x0

    :goto_4f8
    if-eqz v4, :cond_50a

    iget-object v1, v4, Lv7b;->b:Landroidx/media3/common/b;

    iget-object v1, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lx2a;->h:Ljava/lang/String;

    invoke-static {v1}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_50b

    :cond_50a
    const/4 v1, 0x0

    :goto_50b
    if-nez v1, :cond_50f

    const-string v1, "text/vtt"

    :cond_50f
    iput-object v1, v14, Lx2a;->k:Ljava/lang/String;

    iput-object v3, v14, Lx2a;->i:Landroidx/media3/common/Metadata;

    if-eqz v0, :cond_524

    new-instance v1, Lu7b;

    invoke-virtual {v14}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-direct {v1, v0, v3, v10, v12}, Lu7b;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52d

    :cond_524
    move-object/from16 v6, v25

    const-string v0, "HlsPlaylistParser"

    const-string v1, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v0, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52d
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v30

    goto/16 :goto_2b8

    :cond_53b
    move-object/from16 p0, v3

    move-object v0, v5

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v30, v27

    if-eqz v18, :cond_548

    move-object v9, v0

    goto :goto_549

    :cond_548
    move-object v9, v13

    :goto_549
    new-instance v0, Lw7b;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v17

    move-object/from16 v2, v21

    move-object/from16 v12, v23

    move/from16 v10, v24

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v12}, Lw7b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_55e
    .sparse-switch
        -0x392db8c5 -> :sswitch_3a9
        -0x13dc6572 -> :sswitch_39e
        0x3bba3b6 -> :sswitch_393
        0x4de1c5b -> :sswitch_388
    .end sparse-switch

    :pswitch_data_570
    .packed-switch 0x0
        :pswitch_4d9
        :pswitch_49d
        :pswitch_413
        :pswitch_3bf
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .registers 2

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .registers 2

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_17
    const-wide/high16 p0, -0x3c20000000000000L    # -9.223372036854776E18

    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .registers 2

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_20

    if-nez p2, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-static {p2, p3}, Lz7b;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    :goto_20
    return-object p2
.end method

.method public static l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lz7b;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    return-object p2

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t match "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lz7b;->b0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_b
    :goto_b
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_b

    :cond_2a
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Lnh6;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lz7b;->d(Landroid/net/Uri;Ljava/io/InputStream;)Lx7b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Uri;Ljava/io/InputStream;)Lx7b;
    .registers 9

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2d

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_66

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_29

    goto :goto_66

    :cond_29
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_2d
    :goto_2d
    const/4 v2, -0x1

    if-eq v1, v2, :cond_3b

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2d

    :cond_3b
    move v4, v3

    :goto_3c
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4f

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_48

    goto :goto_66

    :cond_48
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_4f
    :goto_4f
    if-eq v1, v2, :cond_62

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v1}, Leit;->I(I)Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_4f

    :cond_62
    invoke-static {v1}, Leit;->I(I)Z

    move-result v3

    :cond_66
    :goto_66
    const/4 v1, 0x0

    if-eqz v3, :cond_ff

    :goto_69
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7a

    goto :goto_69

    :cond_7a
    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance p0, Ly7b;

    invoke-direct {p0, p2, v0}, Ly7b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lz7b;->g(Ly7b;Ljava/lang/String;)Lw7b;

    move-result-object p0
    :try_end_92
    .catchall {:try_start_f .. :try_end_92} :catchall_96

    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    return-object p0

    :catchall_96
    move-exception p0

    goto :goto_106

    :cond_98
    :try_start_98
    const-string v3, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXTINF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-KEY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-BYTERANGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dd

    const-string v3, "#EXT-X-ENDLIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d9

    goto :goto_dd

    :cond_d9
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_dd
    :goto_dd
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lz7b;->a:Lw7b;

    iget-object p0, p0, Lz7b;->b:Ls7b;

    new-instance v2, Ly7b;

    invoke-direct {v2, p2, v0}, Ly7b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v2, p1}, Lz7b;->f(Lw7b;Ls7b;Ly7b;Ljava/lang/String;)Ls7b;

    move-result-object p0
    :try_end_f1
    .catchall {:try_start_98 .. :try_end_f1} :catchall_96

    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    return-object p0

    :cond_f5
    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    const-string p0, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_ff
    :try_start_ff
    const-string p0, "Input does not start with the #EXTM3U header."

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_106
    .catchall {:try_start_ff .. :try_end_106} :catchall_96

    :goto_106
    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    throw p0
.end method
