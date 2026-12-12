.class public final Lxzm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzm;->a:Ljava/lang/String;

    iput p2, p0, Lxzm;->b:F

    iput-boolean p3, p0, Lxzm;->c:Z

    const/4 p2, 0x0

    move p3, p2

    :goto_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_20

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 p3, p3, 0x1

    :cond_1d
    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_20
    iput p3, p0, Lxzm;->d:I

    return-void
.end method
