.class public abstract Lv5e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lv5e;->a:Llc5;

    return-void
.end method
