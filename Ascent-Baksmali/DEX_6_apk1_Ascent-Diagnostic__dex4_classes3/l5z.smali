.class public abstract Ll5z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Li5z;

.field public static final b:Lj5z;

.field public static final c:Lk5z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5z;->a:Li5z;

    new-instance v0, Lj5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5z;->b:Lj5z;

    new-instance v0, Lk5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5z;->c:Lk5z;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method
