.class public final Lwhk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:Lvhk;

.field public c:Lvia;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_18

    sput-object v1, Lwhk;->i:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2e

    sput-object v1, Lwhk;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_44

    sput-object v0, Lwhk;->k:[F

    return-void

    :array_18
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Lthk;)Z
    .registers 5

    iget-object v0, p0, Lthk;->a:Lrhk;

    iget-object p0, p0, Lthk;->b:Lrhk;

    iget-object v0, v0, Lrhk;->a:[Lshk;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    aget-object v0, v0, v2

    iget v0, v0, Lshk;->a:I

    if-nez v0, :cond_1d

    iget-object p0, p0, Lrhk;->a:[Lshk;

    array-length v0, p0

    if-ne v0, v3, :cond_1d

    aget-object p0, p0, v2

    iget p0, p0, Lshk;->a:I

    if-nez p0, :cond_1d

    return v3

    :cond_1d
    return v2
.end method


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    new-instance v0, Lvia;

    const-string/jumbo v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    invoke-direct {v0, v1, v2}, Lvia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lwhk;->c:Lvia;

    const-string/jumbo v1, "uMvpMatrix"

    iget v0, v0, Lvia;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lwhk;->d:I

    iget-object v0, p0, Lwhk;->c:Lvia;

    const-string/jumbo v1, "uTexMatrix"

    iget v0, v0, Lvia;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lwhk;->e:I

    iget-object v0, p0, Lwhk;->c:Lvia;

    const-string v1, "aPosition"

    invoke-virtual {v0, v1}, Lvia;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lwhk;->f:I

    iget-object v0, p0, Lwhk;->c:Lvia;

    const-string v1, "aTexCoords"

    invoke-virtual {v0, v1}, Lvia;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lwhk;->g:I

    iget-object v0, p0, Lwhk;->c:Lvia;

    const-string/jumbo v1, "uTexture"

    iget v0, v0, Lvia;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lwhk;->h:I
    :try_end_45
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_45} :catch_46

    return-void

    :catch_46
    move-exception p0

    const-string v0, "ProjectionRenderer"

    const-string v1, "Failed to initialize the program"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
