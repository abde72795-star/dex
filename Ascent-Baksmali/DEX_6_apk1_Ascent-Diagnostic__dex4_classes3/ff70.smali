.class public final Lff70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lff70;


# instance fields
.field public final a:I

.field public final b:Lzt30;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lff70;

    const/4 v1, 0x0

    new-array v1, v1, [Ltyy;

    invoke-direct {v0, v1}, Lff70;-><init>([Ltyy;)V

    sput-object v0, Lff70;->d:Lff70;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ltyy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object v0

    iput-object v0, p0, Lff70;->b:Lzt30;

    array-length p1, p1

    iput p1, p0, Lff70;->a:I

    const/4 p1, 0x0

    :goto_d
    iget-object v0, p0, Lff70;->b:Lzt30;

    iget v0, v0, Lzt30;->f:I

    if-ge p1, v0, :cond_41

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_16
    iget-object v2, p0, Lff70;->b:Lzt30;

    iget v3, v2, Lzt30;->f:I

    if-ge v1, v3, :cond_3f

    invoke-virtual {v2, p1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltyy;

    iget-object v3, p0, Lff70;->b:Lzt30;

    invoke-virtual {v3, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltyy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_3f
    move p1, v0

    goto :goto_d

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(I)Ltyy;
    .registers 2

    iget-object p0, p0, Lff70;->b:Lzt30;

    invoke-virtual {p0, p1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Lff70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Lff70;

    iget v0, p0, Lff70;->a:I

    iget v1, p1, Lff70;->a:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Lff70;->b:Lzt30;

    iget-object p1, p1, Lff70;->b:Lzt30;

    invoke-virtual {p0, p1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lff70;->c:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lff70;->b:Lzt30;

    invoke-virtual {v0}, Lks30;->hashCode()I

    move-result v0

    iput v0, p0, Lff70;->c:I

    :cond_c
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lff70;->b:Lzt30;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
