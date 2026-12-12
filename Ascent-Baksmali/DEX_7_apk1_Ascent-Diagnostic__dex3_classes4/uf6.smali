.class public abstract Luf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static final b:Lluc;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lluc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ltf6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "AscentDataCost"

    invoke-direct {v0, v1, v3, v2}, Lluc;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Luf6;->b:Lluc;

    return-void
.end method
