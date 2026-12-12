.class public final Ltje;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ltje;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:J

.field public static volatile d:J

.field public static volatile e:Z

.field public static volatile f:J

.field public static final g:Lsje;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltje;->a:Ltje;

    new-instance v0, Lrje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ltje;->b:Lkotlin/Lazy;

    new-instance v0, Lsje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltje;->g:Lsje;

    return-void
.end method
