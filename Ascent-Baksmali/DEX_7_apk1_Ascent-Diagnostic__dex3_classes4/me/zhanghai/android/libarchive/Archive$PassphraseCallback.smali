.class public interface abstract Lme/zhanghai/android/libarchive/Archive$PassphraseCallback;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/zhanghai/android/libarchive/Archive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PassphraseCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onPassphrase(JLjava/lang/Object;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lme/zhanghai/android/libarchive/ArchiveException;
        }
    .end annotation
.end method
