.class public final Logr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lmgr;


# instance fields
.field public a:Ldps;

.field public b:Lirr;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmgr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmgr;-><init>(B)V

    sput-object v0, Logr;->f:Lmgr;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Logr;->a:Ldps;

    iget-object v1, p0, Logr;->b:Lirr;

    iget-boolean v2, p0, Logr;->c:Z

    iget-boolean v3, p0, Logr;->d:Z

    iget-boolean p0, p0, Logr;->e:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NonMeasureInputs(textFieldState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    const-string v1, ", isKeyboardTypePhone="

    invoke-static {v4, v2, v0, v3, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
