.class public interface abstract Lilb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final Z8:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lilb;->Z8:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract F2([Ljava/lang/String;I)V
.end method

.method public abstract Y4(Lglb;I)V
.end method

.method public abstract h3(Lglb;Ljava/lang/String;)I
.end method
