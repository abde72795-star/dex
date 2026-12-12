.class public final Lgc50;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lr2e;


# direct methods
.method public constructor <init>(Lie50;Lr2e;)V
    .registers 3

    iput-object p2, p0, Lgc50;->c:Lr2e;

    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lk8z;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_18

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    new-instance p2, Lxa50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lxa50;->a:[B

    iget-object p0, p0, Lgc50;->c:Lr2e;

    invoke-virtual {p0, p2}, Lr2e;->a(Lq2e;)V

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
