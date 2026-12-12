.class public interface abstract Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$_Parcel;,
        Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub;,
        Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface"


# virtual methods
.method public abstract destroy()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract install(Landroid/content/res/AssetFileDescriptor;Landroid/content/IntentSender;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
