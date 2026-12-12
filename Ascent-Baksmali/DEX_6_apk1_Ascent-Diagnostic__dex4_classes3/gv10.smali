.class public final Lgv10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final A:Loh9;

.field public static final A0:Loh9;

.field public static final B:Loh9;

.field public static final B0:Loh9;

.field public static final C:Loh9;

.field public static final C0:Loh9;

.field public static final D:Loh9;

.field public static final D0:Loh9;

.field public static final E:Loh9;

.field public static final E0:Loh9;

.field public static final F:Loh9;

.field public static final F0:Loh9;

.field public static final G:Loh9;

.field public static final G0:Loh9;

.field public static final H:Loh9;

.field public static final H0:Loh9;

.field public static final I:Loh9;

.field public static final I0:Loh9;

.field public static final J:Loh9;

.field public static final J0:Loh9;

.field public static final K:Loh9;

.field public static final K0:Loh9;

.field public static final L:Loh9;

.field public static final L0:Loh9;

.field public static final M:Loh9;

.field public static final M0:Loh9;

.field public static final N:Loh9;

.field public static final O:Loh9;

.field public static final P:Loh9;

.field public static final Q:Loh9;

.field public static final R:Loh9;

.field public static final S:Loh9;

.field public static final T:Loh9;

.field public static final U:Loh9;

.field public static final V:Loh9;

.field public static final W:Loh9;

.field public static final X:Loh9;

.field public static final Y:Loh9;

.field public static final Z:Loh9;

.field public static final a:Lgv10;

.field public static final a0:Loh9;

.field public static final b:Loh9;

.field public static final b0:Loh9;

.field public static final c:Loh9;

.field public static final c0:Loh9;

.field public static final d:Loh9;

.field public static final d0:Loh9;

.field public static final e:Loh9;

.field public static final e0:Loh9;

.field public static final f:Loh9;

.field public static final f0:Loh9;

.field public static final g:Loh9;

.field public static final g0:Loh9;

.field public static final h:Loh9;

.field public static final h0:Loh9;

.field public static final i:Loh9;

.field public static final i0:Loh9;

.field public static final j:Loh9;

.field public static final j0:Loh9;

.field public static final k:Loh9;

.field public static final k0:Loh9;

.field public static final l:Loh9;

.field public static final l0:Loh9;

.field public static final m:Loh9;

.field public static final m0:Loh9;

.field public static final n:Loh9;

.field public static final n0:Loh9;

.field public static final o:Loh9;

.field public static final o0:Loh9;

.field public static final p:Loh9;

.field public static final p0:Loh9;

.field public static final q:Loh9;

.field public static final q0:Loh9;

.field public static final r:Loh9;

.field public static final r0:Loh9;

.field public static final s:Loh9;

.field public static final s0:Loh9;

.field public static final t:Loh9;

.field public static final t0:Loh9;

.field public static final u:Loh9;

.field public static final u0:Loh9;

.field public static final v:Loh9;

.field public static final v0:Loh9;

.field public static final w:Loh9;

.field public static final w0:Loh9;

.field public static final x:Loh9;

.field public static final x0:Loh9;

.field public static final y:Loh9;

.field public static final y0:Loh9;

.field public static final z:Loh9;

.field public static final z0:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgv10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgv10;->a:Lgv10;

    const-string v0, "systemInfo"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->b:Loh9;

    const-string v0, "eventName"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->c:Loh9;

    const-string v0, "isThickClient"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x25

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->d:Loh9;

    const-string v0, "clientType"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3d

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->e:Loh9;

    const-string v0, "modelDownloadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->f:Loh9;

    const-string v0, "customModelLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x14

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->g:Loh9;

    const-string v0, "customModelInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->h:Loh9;

    const-string v0, "customModelCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1d

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->i:Loh9;

    const-string v0, "onDeviceFaceDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->j:Loh9;

    const-string v0, "onDeviceFaceLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3b

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->k:Loh9;

    const-string v0, "onDeviceTextDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->l:Loh9;

    const-string v0, "onDeviceTextDetectionLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4f

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->m:Loh9;

    const-string v0, "onDeviceBarcodeDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->n:Loh9;

    const-string v0, "onDeviceBarcodeLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3a

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->o:Loh9;

    const-string v0, "onDeviceImageLabelCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x30

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->p:Loh9;

    const-string v0, "onDeviceImageLabelLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x31

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->q:Loh9;

    const-string v0, "onDeviceImageLabelDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x12

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->r:Loh9;

    const-string v0, "onDeviceObjectCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1a

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->s:Loh9;

    const-string v0, "onDeviceObjectLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1b

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->t:Loh9;

    const-string v0, "onDeviceObjectInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1c

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->u:Loh9;

    const-string v0, "onDevicePoseDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2c

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->v:Loh9;

    const-string v0, "onDeviceSegmentationLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2d

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->w:Loh9;

    const-string v0, "onDeviceSmartReplyLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x13

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->x:Loh9;

    const-string v0, "onDeviceLanguageIdentificationLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x15

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->y:Loh9;

    const-string v0, "onDeviceTranslationLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x16

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->z:Loh9;

    const-string v0, "cloudFaceDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->A:Loh9;

    const-string v0, "cloudCropHintDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->B:Loh9;

    const-string v0, "cloudDocumentTextDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->C:Loh9;

    const-string v0, "cloudImagePropertiesDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->D:Loh9;

    const-string v0, "cloudImageLabelDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->E:Loh9;

    const-string v0, "cloudLandmarkDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xd

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->F:Loh9;

    const-string v0, "cloudLogoDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->G:Loh9;

    const-string v0, "cloudSafeSearchDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xf

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->H:Loh9;

    const-string v0, "cloudTextDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->I:Loh9;

    const-string v0, "cloudWebSearchDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x11

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->J:Loh9;

    const-string v0, "automlImageLabelingCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x17

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->K:Loh9;

    const-string v0, "automlImageLabelingLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x18

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->L:Loh9;

    const-string v0, "automlImageLabelingInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x19

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->M:Loh9;

    const-string v0, "isModelDownloadedLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x27

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->N:Loh9;

    const-string v0, "deleteModelLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x28

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->O:Loh9;

    const-string v0, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1e

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->P:Loh9;

    const-string v0, "aggregatedCustomModelInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1f

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->Q:Loh9;

    const-string v0, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x20

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->R:Loh9;

    const-string v0, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x21

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->S:Loh9;

    const-string v0, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x22

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->T:Loh9;

    const-string v0, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x23

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->U:Loh9;

    const-string v0, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x24

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->V:Loh9;

    const-string v0, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2e

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->W:Loh9;

    const-string v0, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2f

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->X:Loh9;

    const-string v0, "pipelineAccelerationInferenceEvents"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x45

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->Y:Loh9;

    const-string v0, "remoteConfigLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2a

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->Z:Loh9;

    const-string v0, "inputImageConstructionLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x32

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->a0:Loh9;

    const-string v0, "leakedHandleEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x33

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->b0:Loh9;

    const-string v0, "cameraSourceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x34

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->c0:Loh9;

    const-string v0, "imageLabelOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x35

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->d0:Loh9;

    const-string v0, "languageIdentificationOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x36

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->e0:Loh9;

    const-string v0, "faceDetectionOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3c

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->f0:Loh9;

    const-string v0, "documentDetectionOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x55

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->g0:Loh9;

    const-string v0, "documentCroppingOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x56

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->h0:Loh9;

    const-string v0, "documentEnhancementOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x57

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->i0:Loh9;

    const-string v0, "nlClassifierOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x37

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->j0:Loh9;

    const-string v0, "nlClassifierClientLibraryLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x38

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->k0:Loh9;

    const-string v0, "accelerationAllowlistLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x39

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->l0:Loh9;

    const-string v0, "toxicityDetectionCreateEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->m0:Loh9;

    const-string v0, "toxicityDetectionLoadEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3f

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->n0:Loh9;

    const-string v0, "toxicityDetectionInferenceEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x40

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->o0:Loh9;

    const-string v0, "barcodeDetectionOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x41

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->p0:Loh9;

    const-string v0, "customImageLabelOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x42

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->q0:Loh9;

    const-string v0, "codeScannerScanApiEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x43

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->r0:Loh9;

    const-string v0, "codeScannerOptionalModuleEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x44

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->s0:Loh9;

    const-string v0, "onDeviceExplicitContentCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x46

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->t0:Loh9;

    const-string v0, "onDeviceExplicitContentLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x47

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->u0:Loh9;

    const-string v0, "onDeviceExplicitContentInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x48

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->v0:Loh9;

    const-string v0, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x49

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->w0:Loh9;

    const-string v0, "onDeviceFaceMeshCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4a

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->x0:Loh9;

    const-string v0, "onDeviceFaceMeshLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4b

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->y0:Loh9;

    const-string v0, "onDeviceFaceMeshLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4c

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->z0:Loh9;

    const-string v0, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4d

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->A0:Loh9;

    const-string v0, "smartReplyOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x4e

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->B0:Loh9;

    const-string v0, "textDetectionOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x50

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->C0:Loh9;

    const-string v0, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x51

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->D0:Loh9;

    const-string v0, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x52

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->E0:Loh9;

    const-string v0, "onDeviceImageQualityAnalysisLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x53

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->F0:Loh9;

    const-string v0, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x54

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->G0:Loh9;

    const-string v0, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x58

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->H0:Loh9;

    const-string v0, "imageCaptioningOptionalModuleLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x59

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->I0:Loh9;

    const-string v0, "onDeviceImageCaptioningCreateLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x5a

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->J0:Loh9;

    const-string v0, "onDeviceImageCaptioningLoadLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x5b

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->K0:Loh9;

    const-string v0, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x5c

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->L0:Loh9;

    const-string v0, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lq6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x5d

    iput-byte v2, v1, Lq6x;->E0:B

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Lgv10;->M0:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lw450;

    check-cast p2, Lxhh;

    sget-object p0, Lgv10;->b:Loh9;

    iget-object v0, p1, Lw450;->a:Lvi50;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->c:Loh9;

    iget-object v0, p1, Lw450;->b:Lk450;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->d:Loh9;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->e:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->f:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->g:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->h:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->i:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->j:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->k:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->l:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->m:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->n:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->o:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->p:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->q:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->r:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->s:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->t:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->u:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->v:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->w:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->x:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->y:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->z:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->A:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->B:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->C:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->D:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->E:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->F:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->G:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->H:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->I:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->J:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->K:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->L:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->M:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->N:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->O:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->P:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->Q:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->R:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->S:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->T:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->U:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->V:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->W:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->X:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->Y:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->Z:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->a0:Loh9;

    iget-object p1, p1, Lw450;->c:Ll350;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->b0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->c0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->d0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->e0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->f0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->g0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->h0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->i0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->j0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->k0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->l0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->m0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->n0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->o0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->p0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->q0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->r0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->s0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->t0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->u0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->v0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->w0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->x0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->y0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->z0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->A0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->B0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->C0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->D0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->E0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->F0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->G0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->H0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->I0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->J0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->K0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->L0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    sget-object p0, Lgv10;->M0:Loh9;

    invoke-interface {p2, p0, v0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
