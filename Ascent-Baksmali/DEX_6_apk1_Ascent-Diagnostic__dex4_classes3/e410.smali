.class public final Le410;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llc00;


# instance fields
.field public final synthetic c:Lwz50;


# direct methods
.method public constructor <init>(Ll510;Lwz50;)V
    .registers 3

    iput-object p2, p0, Le410;->c:Lwz50;

    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-direct {p0, p1}, Lk8z;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Le410;->c()V

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Le410;->c:Lwz50;

    invoke-virtual {p0}, Lwz50;->run()V

    return-void
.end method
