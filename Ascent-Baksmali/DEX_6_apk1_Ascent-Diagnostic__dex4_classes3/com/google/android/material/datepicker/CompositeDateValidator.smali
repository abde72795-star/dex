.class public final Lcom/google/android/material/datepicker/CompositeDateValidator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/material/datepicker/CompositeDateValidator;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/android/material/datepicker/c;

.field public static final f:Lcom/google/android/material/datepicker/d;


# instance fields
.field public final c:Lcom/google/android/material/datepicker/f;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/material/datepicker/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->e:Lcom/google/android/material/datepicker/c;

    new-instance v0, Lcom/google/android/material/datepicker/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->f:Lcom/google/android/material/datepicker/d;

    new-instance v0, Lcom/google/android/material/datepicker/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/material/datepicker/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->c:Lcom/google/android/material/datepicker/f;

    return-void
.end method


# virtual methods
.method public final Q(J)Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->c:Lcom/google/android/material/datepicker/f;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2, p0}, Lcom/google/android/material/datepicker/f;->a(JLjava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    instance-of v0, p1, Lcom/google/android/material/datepicker/CompositeDateValidator;

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    check-cast p1, Lcom/google/android/material/datepicker/CompositeDateValidator;

    iget-object v0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->c:Lcom/google/android/material/datepicker/f;

    invoke-interface {p0}, Lcom/google/android/material/datepicker/f;->getId()I

    move-result p0

    iget-object p1, p1, Lcom/google/android/material/datepicker/CompositeDateValidator;->c:Lcom/google/android/material/datepicker/f;

    invoke-interface {p1}, Lcom/google/android/material/datepicker/f;->getId()I

    move-result p1

    if-ne p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->d:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/CompositeDateValidator;->c:Lcom/google/android/material/datepicker/f;

    invoke-interface {p0}, Lcom/google/android/material/datepicker/f;->getId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
