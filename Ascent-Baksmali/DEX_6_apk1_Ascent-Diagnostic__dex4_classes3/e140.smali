.class public final Le140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Le140;

.field public static final c:Le140;

.field public static final d:Le140;

.field public static final e:Le140;

.field public static final f:Le140;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le140;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    invoke-direct {v0, v1}, Le140;-><init>(Ljava/lang/String;)V

    sput-object v0, Le140;->b:Le140;

    new-instance v0, Le140;

    const-string v1, "SYMMETRIC"

    invoke-direct {v0, v1}, Le140;-><init>(Ljava/lang/String;)V

    sput-object v0, Le140;->c:Le140;

    new-instance v0, Le140;

    const-string v1, "ASYMMETRIC_PRIVATE"

    invoke-direct {v0, v1}, Le140;-><init>(Ljava/lang/String;)V

    sput-object v0, Le140;->d:Le140;

    new-instance v0, Le140;

    const-string v1, "ASYMMETRIC_PUBLIC"

    invoke-direct {v0, v1}, Le140;-><init>(Ljava/lang/String;)V

    sput-object v0, Le140;->e:Le140;

    new-instance v0, Le140;

    const-string v1, "REMOTE"

    invoke-direct {v0, v1}, Le140;-><init>(Ljava/lang/String;)V

    sput-object v0, Le140;->f:Le140;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le140;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le140;->a:Ljava/lang/String;

    return-object p0
.end method
