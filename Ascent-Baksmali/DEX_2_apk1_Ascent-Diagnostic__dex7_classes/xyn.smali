.class public final Lxyn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lxyn;

.field public static final b:Landroidx/datastore/core/NativeSharedCounter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxyn;->a:Lxyn;

    const-string v0, "datastore_shared_counter"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Landroidx/datastore/core/NativeSharedCounter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxyn;->b:Landroidx/datastore/core/NativeSharedCounter;

    return-void
.end method
