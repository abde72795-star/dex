.class public abstract Lmw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcw4;

.field public static final b:Llw4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw4;->a:Lcw4;

    new-instance v0, Llw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw4;->b:Llw4;

    return-void
.end method
