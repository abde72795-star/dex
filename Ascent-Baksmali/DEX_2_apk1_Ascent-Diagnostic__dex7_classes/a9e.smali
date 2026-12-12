.class public final La9e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:La9e;


# instance fields
.field public a:Lb9e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v0

    sput-object v0, La9e;->b:La9e;

    return-void
.end method

.method public static a(Ljava/lang/String;)La9e;
    .registers 5

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2b

    :cond_9
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_21

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    new-instance p0, Landroid/os/LocaleList;

    invoke-direct {p0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {p0}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    sget-object p0, La9e;->b:La9e;

    return-object p0
.end method

.method public static e(Landroid/os/LocaleList;)La9e;
    .registers 3

    new-instance v0, La9e;

    new-instance v1, Lb9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb9e;->a:Landroid/os/LocaleList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La9e;->a:Lb9e;

    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/util/Locale;
    .registers 2

    iget-object p0, p0, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, La9e;

    if-eqz v0, :cond_12

    iget-object p0, p0, La9e;->a:Lb9e;

    check-cast p1, La9e;

    iget-object p1, p1, La9e;->a:Lb9e;

    invoke-virtual {p0, p1}, Lb9e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
