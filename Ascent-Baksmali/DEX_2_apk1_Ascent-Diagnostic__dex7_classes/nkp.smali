.class public interface abstract Lnkp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmkp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmkp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmkp;->b:Lb07;

    sput-object v0, Lnkp;->a:Lmkp;

    return-void
.end method
