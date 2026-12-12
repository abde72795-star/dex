.class public abstract Lcd9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbd9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd9;->a:Lbd9;

    iput-object p2, p0, Lcd9;->b:Ljava/lang/String;

    iput-object p3, p0, Lcd9;->c:Ljava/lang/String;

    iput-object p4, p0, Lcd9;->d:Ljava/lang/Object;

    sget p0, Lhi3;->a:I

    return-void
.end method
