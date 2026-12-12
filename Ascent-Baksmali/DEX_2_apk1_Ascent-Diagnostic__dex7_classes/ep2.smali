.class public final Lep2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field public e:C


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lep2;->a:Ljava/lang/String;

    iput-object v0, p0, Lep2;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lep2;->c:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lep2;->d:Z

    const/4 v0, 0x0

    iput-char v0, p0, Lep2;->e:C

    return-void
.end method


# virtual methods
.method public a()Lep2;
    .registers 6

    iget-object v0, p0, Lep2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_87

    iget-char v0, p0, Lep2;->e:C

    invoke-static {v0}, Ldl1;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-char v0, p0, Lep2;->e:C

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ldl1;->b(I)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_37

    new-instance v0, Lep2;

    iget-object v1, p0, Lep2;->a:Ljava/lang/String;

    iget-object v2, p0, Lep2;->b:Ljava/lang/CharSequence;

    iget-object v3, p0, Lep2;->c:Ljava/lang/CharSequence;

    iget-boolean v4, p0, Lep2;->d:Z

    iget-char p0, p0, Lep2;->e:C

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lep2;->a:Ljava/lang/String;

    iput-object v2, v0, Lep2;->b:Ljava/lang/CharSequence;

    iput-object v3, v0, Lep2;->c:Ljava/lang/CharSequence;

    iput-boolean v4, v0, Lep2;->d:Z

    iput-char p0, v0, Lep2;->e:C

    return-object v0

    :cond_37
    const-string p0, "Negative text must be set and non-empty."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Authenticator combination is unsupported on API "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Lep2;->e:C

    const/16 v2, 0xf

    if-eq p0, v2, :cond_7a

    const/16 v2, 0xff

    if-eq p0, v2, :cond_77

    const v2, 0x8000

    if-eq p0, v2, :cond_74

    const v2, 0x800f

    if-eq p0, v2, :cond_71

    const v2, 0x80ff

    if-eq p0, v2, :cond_6e

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7c

    :cond_6e
    const-string p0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    goto :goto_7c

    :cond_71
    const-string p0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    goto :goto_7c

    :cond_74
    const-string p0, "DEVICE_CREDENTIAL"

    goto :goto_7c

    :cond_77
    const-string p0, "BIOMETRIC_WEAK"

    goto :goto_7c

    :cond_7a
    const-string p0, "BIOMETRIC_STRONG"

    :goto_7c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    const-string p0, "Title must be set and non-empty."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
