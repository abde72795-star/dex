.class public abstract Lr8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lt8e;->a:Ls8e;

    iput-object v1, v0, Lga5;->c:Lk3u;

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lr8e;->a:Llc5;

    return-void
.end method
