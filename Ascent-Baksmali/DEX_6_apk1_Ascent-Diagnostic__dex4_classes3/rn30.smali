.class public final Lrn30;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lc670;

.field public final synthetic d:Lsn30;


# direct methods
.method public constructor <init>(Lsn30;Lc670;)V
    .registers 3

    iput-object p1, p0, Lrn30;->d:Lsn30;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lrn30;->c:Lc670;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 12

    const/4 p3, 0x2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1a

    if-eq p1, p3, :cond_a

    return v1

    :cond_a
    invoke-static {p2}, Ldxy;->a(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    return v2

    :cond_1a
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v0, "statusCode"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "sessionToken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "uiMode"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    or-int/2addr v4, v2

    int-to-byte v4, v4

    or-int/2addr v4, v2

    int-to-byte v4, v4

    const/4 v5, 0x0

    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    move-object v0, v5

    :goto_41
    or-int/2addr v4, p3

    int-to-byte v4, v4

    const-string v6, "userInteracted"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_53
    const/4 p1, 0x3

    if-eq v4, p1, :cond_7b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v4, 0x1

    if-nez p1, :cond_64

    const-string p1, " statusCode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    and-int/lit8 p1, v4, 0x2

    if-nez p1, :cond_6d

    const-string p1, " uiMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_7b
    new-instance p1, Len30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Len30;->a:I

    iput-object v0, p1, Len30;->b:Ljava/lang/String;

    iput v3, p1, Len30;->c:I

    iput-object v5, p1, Len30;->d:Ljava/lang/Boolean;

    iget-object p3, p0, Lrn30;->c:Lc670;

    invoke-virtual {p3, p1}, Lc670;->a(Len30;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_ab

    iget-object p0, p0, Lrn30;->d:Lsn30;

    iget-object p0, p0, Lsn30;->a:Lgo30;

    if-nez p0, :cond_98

    goto :goto_ab

    :cond_98
    sget-object p1, Lsn30;->c:Lho30;

    const-string p2, "unbind LMD display overlay service"

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ldo30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldo30;->c:Lgo30;

    invoke-virtual {p0, p1}, Lgo30;->a(Ljava/lang/Runnable;)V

    :cond_ab
    :goto_ab
    return v2
.end method
