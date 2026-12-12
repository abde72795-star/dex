.class public final Lenr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ldnr;

.field public static final b:Ldnr;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldnr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldnr;-><init>(B)V

    sput-object v0, Lenr;->a:Ldnr;

    new-instance v0, Ldnr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldnr;-><init>(B)V

    sput-object v0, Lenr;->b:Ldnr;

    return-void
.end method
