.class public Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/zhanghai/android/libarchive/ArchiveEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StructStat"
.end annotation


# instance fields
.field public stAtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

.field public stBlksize:J

.field public stBlocks:J

.field public stCtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

.field public stDev:J

.field public stGid:I

.field public stIno:J

.field public stMode:I

.field public stMtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

.field public stNlink:I

.field public stRdev:J

.field public stSize:J

.field public stUid:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
