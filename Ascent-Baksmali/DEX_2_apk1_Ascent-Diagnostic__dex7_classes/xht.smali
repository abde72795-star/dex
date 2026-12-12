.class public abstract Lxht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Loht;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lh00;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lrht;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrht;-><init>(B)V

    goto :goto_1e

    :cond_d
    sget-object v0, Luht;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_18

    new-instance v0, Luht;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrht;-><init>(B)V

    goto :goto_1e

    :cond_18
    new-instance v0, Lrht;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrht;-><init>(B)V

    :goto_1e
    sput-object v0, Lxht;->a:Loht;

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge p0, v0, :cond_3d

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_15

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    goto :goto_3a

    :cond_15
    add-int/lit8 v1, v1, 0x2

    const v3, 0xd800

    if-gt v3, v2, :cond_3a

    const v3, 0xdfff

    if-gt v2, v3, :cond_3a

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const/high16 v3, 0x10000

    if-lt v2, v3, :cond_2c

    add-int/lit8 p0, p0, 0x1

    goto :goto_3a

    :cond_2c
    new-instance p1, Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;

    const-string v1, "Unpaired surrogate at index "

    const-string v2, " of "

    invoke-static {p0, v0, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    :goto_3a
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_3d
    return v1
.end method
