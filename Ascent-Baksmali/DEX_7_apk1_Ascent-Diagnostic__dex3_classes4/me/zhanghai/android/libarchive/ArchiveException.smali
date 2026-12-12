.class public Lme/zhanghai/android/libarchive/ArchiveException;
.super Ljava/io/IOException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final mCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lme/zhanghai/android/libarchive/ArchiveException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lme/zhanghai/android/libarchive/ArchiveException;->mCode:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .registers 1

    iget p0, p0, Lme/zhanghai/android/libarchive/ArchiveException;->mCode:I

    return p0
.end method
