.class public abstract Llcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrcn;

.field public static final b:Lrcn;

.field public static final c:Lrcn;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lrcn;

    new-instance v1, Lkcn;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkcn;-><init>(B)V

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v1, v2, v3}, Lrcn;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    sput-object v0, Llcn;->a:Lrcn;

    new-instance v0, Lhcn;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhcn;-><init>(B)V

    new-instance v1, Lrcn;

    const/4 v3, 0x1

    const-string v4, "AccessibilityClassName"

    invoke-direct {v1, v0, v3, v4}, Lrcn;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    sput-object v1, Llcn;->b:Lrcn;

    new-instance v0, Lrcn;

    new-instance v1, Lkcn;

    invoke-direct {v1, v3}, Lkcn;-><init>(B)V

    const-string v3, "CredentialRequest"

    invoke-direct {v0, v1, v2, v3}, Lrcn;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    sput-object v0, Llcn;->c:Lrcn;

    return-void
.end method
