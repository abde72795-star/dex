.class public final Lyads/gg3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kb0;


# direct methods
.method public constructor <init>(Lyads/kb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gg3;->a:Lyads/kb0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .registers 2

    iget-object p0, p0, Lyads/gg3;->a:Lyads/kb0;

    iget-object v0, p0, Lyads/kb0;->a:Lyads/ub0;

    iget-object p0, p0, Lyads/kb0;->d:Lyads/nb0;

    if-eqz v0, :cond_f

    iget p0, v0, Lyads/ub0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_f
    if-eqz p0, :cond_21

    iget v0, p0, Lyads/nb0;->c:I

    if-lez v0, :cond_21

    iget p0, p0, Lyads/nb0;->d:I

    if-lez p0, :cond_21

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method
